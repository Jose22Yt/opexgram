.class public final synthetic La1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, La1/c;->a:I

    iput-object p1, p0, La1/c;->b:Ljava/lang/Object;

    iput-object p2, p0, La1/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, La1/c;->a:I

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 12
    check-cast v0, Lu0/k;

    .line 14
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 16
    check-cast v1, Lv0/d;

    .line 18
    invoke-interface {v0, v1}, Lu0/k;->onError(Ljava/lang/Object;)V

    .line 21
    return-void

    .line 22
    :pswitch_0    # 0x1c
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 24
    check-cast v0, Lac/g4;

    .line 26
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 28
    check-cast v1, Lcc/f;

    .line 30
    invoke-virtual {v0, v1}, Lac/g4;->run(Ljava/lang/Object;)V

    .line 33
    return-void

    .line 34
    :pswitch_1    # 0x1b
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 36
    move-object v6, v0

    .line 37
    check-cast v6, Landroid/net/Uri;

    .line 39
    iget-object v0, p0, La1/c;->c:Ljava/lang/Object;

    .line 41
    move-object v11, v0

    .line 42
    check-cast v11, Lac/g4;

    .line 44
    sget-object v0, Lcc/i;->a:[Ljava/lang/String;

    .line 46
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    const/16 v5, 0x1a

    .line 50
    if-lt v0, v5, :cond_9

    .line 52
    if-nez v6, :cond_0

    .line 54
    goto/16 :goto_7

    .line 56
    :cond_0
    :try_start_0
    invoke-static {v6}, Lcc/h;->a(Landroid/net/Uri;)[B

    .line 59
    move-result-object v1

    .line 60
    :try_end_0
    .catch Lcc/g; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-static {v1}, Lcc/e;->d([B)Lcc/d;

    .line 63
    move-result-object v12

    .line 64
    :try_end_1
    .catch Lcc/c; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    iget-object v0, v12, Lcc/d;->d:Ljava/lang/Object;

    .line 66
    check-cast v0, Ljava/lang/String;

    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 74
    :try_start_2
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 76
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 79
    move-result-object v5

    .line 80
    const-wide v7, 0x77a94e1bf1adfd68L

    .line 85
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    filled-new-array {v0}, [Ljava/lang/String;

    .line 92
    move-result-object v7

    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 99
    move-result-object v5

    .line 100
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v5, :cond_2

    .line 102
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 108
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_2

    .line 118
    const/16 v6, 0x2e

    .line 120
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 123
    move-result v6

    .line 124
    if-lez v6, :cond_1

    .line 126
    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    move-object v6, v0

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    :goto_0
    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 137
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v2, v0

    .line 138
    goto :goto_3

    .line 139
    :goto_1
    :try_start_5
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 142
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    :try_start_6
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 147
    :goto_2
    throw v6

    .line 148
    :cond_2
    if-eqz v5, :cond_3

    .line 150
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 153
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :cond_3
    :goto_3
    move-object v0, v2

    .line 154
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    const-wide v5, 0x77a94e8ff1adfd68L

    .line 164
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    move-result-wide v5

    .line 175
    const/16 v7, 0x24

    .line 177
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2}, Lcc/b;->a(Ljava/lang/String;)Ljava/io/File;

    .line 191
    move-result-object v5

    .line 192
    :try_start_7
    new-instance v6, Ljava/io/File;

    .line 194
    sget-object v7, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 196
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 199
    move-result-object v7

    .line 200
    const-wide v8, 0x77a950ecf1adfd68L

    .line 205
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 208
    move-result-object v8

    .line 209
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 212
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 215
    move-result v7

    .line 216
    if-nez v7, :cond_6

    .line 218
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_5

    .line 224
    goto :goto_4

    .line 225
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 227
    new-instance v1, Ljava/lang/StringBuilder;

    .line 229
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    const-wide v2, 0x77a94e87f1adfd68L

    .line 237
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    move-result-object v1

    .line 251
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 254
    throw v0

    .line 255
    :catchall_3
    move-exception v0

    .line 256
    goto :goto_6

    .line 257
    :cond_6
    :goto_4
    new-instance v6, Ljava/io/FileOutputStream;

    .line 259
    invoke-direct {v6, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 262
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v6, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 265
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 268
    new-instance v1, Lac/h1;

    .line 270
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_7

    .line 276
    move-object v0, v2

    .line 277
    :cond_7
    iget v6, v12, Lcc/d;->a:I

    .line 279
    iget v7, v12, Lcc/d;->b:I

    .line 281
    invoke-direct {v1, v2, v0, v6, v7}, Lac/h1;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 284
    new-instance v0, Lcc/b;

    .line 286
    invoke-direct {v0, v1}, Lcc/b;-><init>(Lac/h1;)V

    .line 289
    invoke-virtual {v0, v3}, Lcc/b;->e(Z)Lcc/a;

    .line 292
    new-instance v0, Lcc/f;

    .line 294
    iget-boolean v2, v12, Lcc/d;->c:Z

    .line 296
    invoke-direct {v0, v3, v1, v2}, Lcc/f;-><init>(ILac/h1;Z)V

    .line 299
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto/16 :goto_8

    .line 301
    :catchall_4
    move-exception v0

    .line 302
    move-object v1, v0

    .line 303
    :try_start_a
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 306
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_5

    .line 307
    :catchall_5
    move-exception v0

    .line 308
    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 311
    :goto_5
    throw v1

    .line 312
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_6
    const-wide v1, 0x77a94e78f1adfd68L

    .line 317
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 320
    move-result-object v1

    .line 321
    invoke-static {v1, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_8

    .line 330
    new-instance v0, Ljava/lang/StringBuilder;

    .line 332
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    const-wide v1, 0x77a94e4df1adfd68L

    .line 340
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 357
    :cond_8
    invoke-static {v4}, Lcc/f;->a(I)Lcc/f;

    .line 360
    move-result-object v0

    .line 361
    goto :goto_8

    .line 362
    :catchall_6
    move-exception v0

    .line 363
    const-wide v1, 0x77a94ec0f1adfd68L

    .line 368
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 371
    move-result-object v1

    .line 372
    invoke-static {v1, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 375
    invoke-static {v4}, Lcc/f;->a(I)Lcc/f;

    .line 378
    move-result-object v0

    .line 379
    goto :goto_8

    .line 380
    :catch_0
    move-exception v0

    .line 381
    iget v0, v0, Lcc/c;->a:I

    .line 383
    invoke-static {v0}, Lcc/f;->a(I)Lcc/f;

    .line 386
    move-result-object v0

    .line 387
    goto :goto_8

    .line 388
    :catchall_7
    move-exception v0

    .line 389
    const-wide v1, 0x77a94ef0f1adfd68L

    .line 394
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 397
    move-result-object v1

    .line 398
    invoke-static {v1, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 401
    invoke-static {v4}, Lcc/f;->a(I)Lcc/f;

    .line 404
    move-result-object v0

    .line 405
    goto :goto_8

    .line 406
    :catch_1
    invoke-static {v1}, Lcc/f;->a(I)Lcc/f;

    .line 409
    move-result-object v0

    .line 410
    goto :goto_8

    .line 411
    :cond_9
    :goto_7
    invoke-static {v4}, Lcc/f;->a(I)Lcc/f;

    .line 414
    move-result-object v0

    .line 415
    :goto_8
    new-instance v1, La1/c;

    .line 417
    const/16 v2, 0x1c

    .line 419
    invoke-direct {v1, v11, v0, v2}, La1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 422
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 425
    return-void

    .line 426
    :pswitch_2    # 0x1a
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 428
    check-cast v0, Lc1/e;

    .line 430
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 432
    check-cast v1, Lu0/f;

    .line 434
    iget-object v0, v0, Lc1/e;->f:Lu0/k;

    .line 436
    if-eqz v0, :cond_a

    .line 438
    invoke-interface {v0, v1}, Lu0/k;->onResult(Ljava/lang/Object;)V

    .line 441
    return-void

    .line 442
    :cond_a
    const-string v0, "callback"

    .line 444
    invoke-static {v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 447
    throw v2

    .line 448
    :pswitch_3    # 0x19
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 450
    check-cast v0, Lorg/telegram/ui/iv/RichTableCell;

    .line 452
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 454
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 456
    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichTableCell;->b(Lorg/telegram/ui/iv/RichTableCell;Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)V

    .line 459
    return-void

    .line 460
    :pswitch_4    # 0x18
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 462
    check-cast v0, Lorg/telegram/ui/iv/RichMediaUploader;

    .line 464
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 466
    check-cast v1, Ljava/lang/String;

    .line 468
    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichMediaUploader;->d(Lorg/telegram/ui/iv/RichMediaUploader;Ljava/lang/String;)V

    .line 471
    return-void

    .line 472
    :pswitch_5    # 0x17
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 474
    check-cast v0, Lorg/telegram/ui/iv/RichMediaUploader;

    .line 476
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 478
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 480
    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichMediaUploader;->f(Lorg/telegram/ui/iv/RichMediaUploader;Lorg/telegram/tgnet/TLObject;)V

    .line 483
    return-void

    .line 484
    :pswitch_6    # 0x16
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 486
    check-cast v0, Lorg/telegram/ui/iv/RichEditorListView;

    .line 488
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 490
    check-cast v1, Lorg/telegram/ui/iv/RichEditorHistory$FocusState;

    .line 492
    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->O0(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/RichEditorHistory$FocusState;)V

    .line 495
    return-void

    .line 496
    :pswitch_7    # 0x15
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 498
    check-cast v0, Lorg/telegram/ui/iv/RichEditorListView;

    .line 500
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 502
    check-cast v1, Ljava/lang/String;

    .line 504
    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->m0(Lorg/telegram/ui/iv/RichEditorListView;Ljava/lang/String;)V

    .line 507
    return-void

    .line 508
    :pswitch_8    # 0x14
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 510
    check-cast v0, Lorg/telegram/ui/iv/RichEditorListView;

    .line 512
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 514
    check-cast v1, Landroid/net/Uri;

    .line 516
    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->x(Lorg/telegram/ui/iv/RichEditorListView;Landroid/net/Uri;)V

    .line 519
    return-void

    .line 520
    :pswitch_9    # 0x13
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 522
    check-cast v0, Lorg/telegram/ui/iv/RichAIComposeSheet;

    .line 524
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 526
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 528
    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichAIComposeSheet;->q(Lorg/telegram/ui/iv/RichAIComposeSheet;Lorg/telegram/tgnet/TLObject;)V

    .line 531
    return-void

    .line 532
    :pswitch_a    # 0x12
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 534
    check-cast v0, [Ljava/lang/String;

    .line 536
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 538
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback2;

    .line 540
    invoke-static {v0, v1}, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;->y([Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 543
    return-void

    .line 544
    :pswitch_b    # 0x11
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 546
    check-cast v0, Lorg/telegram/messenger/ringtone/RingtoneUploader;

    .line 548
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 550
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 552
    invoke-static {v0, v1}, Lorg/telegram/messenger/ringtone/RingtoneUploader;->a(Lorg/telegram/messenger/ringtone/RingtoneUploader;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 555
    return-void

    .line 556
    :pswitch_c    # 0x10
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 558
    check-cast v0, Lorg/telegram/messenger/ringtone/RingtoneDataStore;

    .line 560
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 562
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 564
    invoke-static {v0, v1}, Lorg/telegram/messenger/ringtone/RingtoneDataStore;->b(Lorg/telegram/messenger/ringtone/RingtoneDataStore;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 567
    return-void

    .line 568
    :pswitch_d    # 0xf
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 570
    check-cast v0, Lorg/telegram/messenger/ringtone/RingtoneDataStore;

    .line 572
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 574
    check-cast v1, Ljava/util/ArrayList;

    .line 576
    invoke-static {v0, v1}, Lorg/telegram/messenger/ringtone/RingtoneDataStore;->c(Lorg/telegram/messenger/ringtone/RingtoneDataStore;Ljava/util/ArrayList;)V

    .line 579
    return-void

    .line 580
    :pswitch_e    # 0xe
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 582
    check-cast v0, Lorg/telegram/messenger/ringtone/RingtoneDataStore;

    .line 584
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 586
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 588
    invoke-static {v0, v1}, Lorg/telegram/messenger/ringtone/RingtoneDataStore;->f(Lorg/telegram/messenger/ringtone/RingtoneDataStore;Lorg/telegram/tgnet/TLObject;)V

    .line 591
    return-void

    .line 592
    :pswitch_f    # 0xd
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 594
    check-cast v0, Lb1/f;

    .line 596
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 598
    check-cast v1, Lu0/q;

    .line 600
    invoke-virtual {v0}, Lb1/f;->e()Lu0/k;

    .line 603
    move-result-object v0

    .line 604
    invoke-interface {v0, v1}, Lu0/k;->onResult(Ljava/lang/Object;)V

    .line 607
    return-void

    .line 608
    :pswitch_10    # 0xc
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 610
    check-cast v0, Lb1/f;

    .line 612
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 614
    check-cast v1, Lv0/h;

    .line 616
    invoke-virtual {v0}, Lb1/f;->e()Lu0/k;

    .line 619
    move-result-object v0

    .line 620
    invoke-interface {v0, v1}, Lu0/k;->onError(Ljava/lang/Object;)V

    .line 623
    return-void

    .line 624
    :pswitch_11    # 0xb
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 626
    check-cast v0, Lb1/f;

    .line 628
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 630
    check-cast v1, Lkotlin/jvm/internal/m;

    .line 632
    invoke-virtual {v0}, Lb1/f;->e()Lu0/k;

    .line 635
    move-result-object v0

    .line 636
    iget-object v1, v1, Lkotlin/jvm/internal/m;->a:Ljava/lang/Object;

    .line 638
    invoke-interface {v0, v1}, Lu0/k;->onError(Ljava/lang/Object;)V

    .line 641
    return-void

    .line 642
    :pswitch_12    # 0xa
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 644
    check-cast v0, Lorg/telegram/messenger/pip/utils/Trigger;

    .line 646
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 648
    check-cast v1, Lorg/telegram/messenger/pip/utils/Trigger$Callback;

    .line 650
    invoke-static {v0, v1}, Lorg/telegram/messenger/pip/utils/Trigger;->b(Lorg/telegram/messenger/pip/utils/Trigger;Lorg/telegram/messenger/pip/utils/Trigger$Callback;)V

    .line 653
    return-void

    .line 654
    :pswitch_13    # 0x9
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 656
    check-cast v0, Lac/l3;

    .line 658
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 660
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    .line 662
    iget v0, v0, Lac/l3;->a:I

    .line 664
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 667
    move-result-object v0

    .line 668
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;->updates:Lorg/telegram/tgnet/TLRPC$Updates;

    .line 670
    invoke-virtual {v0, v1, v3}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 673
    return-void

    .line 674
    :pswitch_14    # 0x8
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 676
    move-object v1, v0

    .line 677
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    .line 679
    iget-object v0, p0, La1/c;->c:Ljava/lang/Object;

    .line 681
    check-cast v0, Landroid/net/Uri;

    .line 683
    if-nez v0, :cond_b

    .line 685
    goto :goto_9

    .line 686
    :cond_b
    :try_start_c
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 688
    const-wide v5, 0x77a963f9f1adfd68L

    .line 693
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 696
    move-result-object v5

    .line 697
    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 700
    move-result-object v5

    .line 701
    check-cast v5, Landroid/content/ClipboardManager;

    .line 703
    if-nez v5, :cond_c

    .line 705
    goto :goto_9

    .line 706
    :cond_c
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 709
    move-result-object v2

    .line 710
    const-wide v6, 0x77a963eff1adfd68L

    .line 715
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 718
    move-result-object v6

    .line 719
    invoke-static {v2, v6, v0}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v5, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 726
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    move v3, v4

    .line 727
    goto :goto_9

    .line 728
    :catchall_8
    move-exception v0

    .line 729
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 732
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 735
    move-result-object v0

    .line 736
    invoke-interface {v1, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 739
    return-void

    .line 740
    :pswitch_15    # 0x7
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 742
    check-cast v0, Ljava/io/File;

    .line 744
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 746
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    .line 748
    :try_start_d
    invoke-static {v0}, Lac/k2;->d(Ljava/io/File;)Landroid/net/Uri;

    .line 751
    move-result-object v2

    .line 752
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    goto :goto_a

    .line 753
    :catchall_9
    move-exception v0

    .line 754
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 757
    :goto_a
    new-instance v0, La1/c;

    .line 759
    const/16 v3, 0x8

    .line 761
    invoke-direct {v0, v1, v2, v3}, La1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 764
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 767
    return-void

    .line 768
    :pswitch_16    # 0x6
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 770
    check-cast v0, Lkc/p;

    .line 772
    iget-object v2, p0, La1/c;->c:Ljava/lang/Object;

    .line 774
    check-cast v2, Lkc/p;

    .line 776
    invoke-static {}, Lac/n0;->p()[Ljava/lang/String;

    .line 779
    move-result-object v4

    .line 780
    aget-object v5, v4, v3

    .line 782
    if-nez v5, :cond_d

    .line 784
    new-instance v1, La1/c;

    .line 786
    const/4 v2, 0x3

    .line 787
    invoke-direct {v1, v0, v4, v2}, La1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 790
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 793
    goto :goto_b

    .line 794
    :cond_d
    new-instance v5, La1/c;

    .line 796
    invoke-direct {v5, v2, v4, v1}, La1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 799
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 802
    aget-object v1, v4, v3

    .line 804
    invoke-static {v3, v1, v0}, Lac/n0;->m(ILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 807
    :goto_b
    return-void

    .line 808
    :pswitch_17    # 0x5
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 810
    check-cast v0, Lkc/p;

    .line 812
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 814
    check-cast v1, Ljava/lang/String;

    .line 816
    invoke-virtual {v0, v1}, Lkc/p;->run(Ljava/lang/Object;)V

    .line 819
    if-nez v1, :cond_e

    .line 821
    invoke-static {v4}, Lac/n0;->n(Z)V

    .line 824
    :cond_e
    return-void

    .line 825
    :pswitch_18    # 0x4
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 827
    check-cast v0, Lkc/p;

    .line 829
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 831
    check-cast v1, [Ljava/lang/String;

    .line 833
    aget-object v1, v1, v4

    .line 835
    invoke-virtual {v0, v1}, Lkc/p;->run(Ljava/lang/Object;)V

    .line 838
    return-void

    .line 839
    :pswitch_19    # 0x3
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 841
    check-cast v0, Lkc/p;

    .line 843
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 845
    check-cast v1, [Ljava/lang/String;

    .line 847
    aget-object v1, v1, v4

    .line 849
    invoke-virtual {v0, v1}, Lkc/p;->run(Ljava/lang/Object;)V

    .line 852
    return-void

    .line 853
    :pswitch_1a    # 0x2
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 855
    check-cast v0, Lkc/p;

    .line 857
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 859
    check-cast v1, Lac/l0;

    .line 861
    invoke-virtual {v0, v1}, Lkc/p;->run(Ljava/lang/Object;)V

    .line 864
    return-void

    .line 865
    :pswitch_1b    # 0x1
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 867
    check-cast v0, Lu0/k;

    .line 869
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 871
    check-cast v1, Lu0/q;

    .line 873
    invoke-interface {v0, v1}, Lu0/k;->onResult(Ljava/lang/Object;)V

    .line 876
    return-void

    .line 877
    :pswitch_1c    # 0x0
    iget-object v0, p0, La1/c;->b:Ljava/lang/Object;

    .line 879
    check-cast v0, Lu0/k;

    .line 881
    iget-object v1, p0, La1/c;->c:Ljava/lang/Object;

    .line 883
    invoke-interface {v0, v1}, Lu0/k;->onError(Ljava/lang/Object;)V

    .line 886
    return-void

    .line 887
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
