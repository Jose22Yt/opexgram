.class public final synthetic La9/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La9/n1;
.implements Lac/o4;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lorg/telegram/ui/Components/EditTextCaption$EditTextCaptionDelegate;
.implements Lorg/telegram/messenger/Utilities$Callback5;
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
.implements Lorg/telegram/ui/iv/RichTableCellGrid$CellSelectionProvider;
.implements Lx2/g;
.implements Lorg/telegram/messenger/utils/WindowVisibilityManager$OnVisibilityChangedListener;
.implements Lz1/m;
.implements La2/a0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le2/a;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, La9/t1;->a:I

    iput-object p2, p0, La9/t1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le2/a;Lp2/u;Lp2/c0;Ljava/io/IOException;Z)V
    .locals 0

    .line 2
    const/16 p1, 0x17

    iput p1, p0, La9/t1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, La9/t1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, La9/t1;->a:I

    iput-object p1, p0, La9/t1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, La9/t1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/graphics/Bitmap;

    .line 5
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 7
    const/16 v2, 0x64

    .line 9
    invoke-virtual {v0, v1, v2, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 12
    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, La9/t1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, La9/s1;

    .line 5
    check-cast p2, Ljava/util/Collection;

    .line 7
    check-cast p2, Ljava/util/List;

    .line 9
    iget-object v0, v0, La9/s1;->f:La9/m1;

    .line 11
    new-instance v1, Li4/s;

    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, v0, p1, v3, v2}, Li4/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 18
    invoke-static {p2, v1}, La9/s;->x(Ljava/util/List;Lz8/k;)Ljava/util/AbstractList;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public c(JLz1/u;)V
    .locals 1

    .line 1
    iget v0, p0, La9/t1;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La9/t1;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Le4/d0;

    .line 10
    iget-object v0, v0, Le4/d0;->c:[Lx2/i0;

    .line 12
    invoke-static {p1, p2, p3, v0}, Lx2/b;->d(JLz1/u;[Lx2/i0;)V

    .line 15
    return-void

    .line 16
    :pswitch_0    # 0x18
    iget-object v0, p0, La9/t1;->b:Ljava/lang/Object;

    .line 18
    check-cast v0, Le4/d0;

    .line 20
    iget-object v0, v0, Le4/d0;->c:[Lx2/i0;

    .line 22
    invoke-static {p1, p2, p3, v0}, Lx2/b;->c(JLz1/u;[Lx2/i0;)V

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0    # 0x18
    .end packed-switch
.end method

.method public d(Landroidx/biometric/e;)Lac/p;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v2, v1, La9/t1;->b:Ljava/lang/Object;

    .line 7
    check-cast v2, Le5/b;

    .line 9
    iget-object v3, v0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 11
    check-cast v3, Ljava/net/URL;

    .line 13
    const-string v4, "CctTransportBackend"

    .line 15
    invoke-static {v4}, Ls7/u8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x4

    .line 20
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    move-result v7

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x1

    .line 26
    if-eqz v7, :cond_0

    .line 28
    new-array v7, v9, [Ljava/lang/Object;

    .line 30
    aput-object v3, v7, v8

    .line 32
    const-string v10, "Making request to: %s"

    .line 34
    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object v7

    .line 38
    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 47
    const/16 v5, 0x7530

    .line 49
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 52
    iget v5, v2, Le5/b;->g:I

    .line 54
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 57
    invoke-virtual {v3, v9}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 60
    invoke-virtual {v3, v8}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 63
    const-string v5, "POST"

    .line 65
    invoke-virtual {v3, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 68
    const-string v5, "User-Agent"

    .line 70
    const-string v7, "datatransport/3.1.8 android/"

    .line 72
    invoke-virtual {v3, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    const-string v5, "Content-Encoding"

    .line 77
    const-string v7, "gzip"

    .line 79
    invoke-virtual {v3, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    const-string v10, "application/json"

    .line 84
    const-string v11, "Content-Type"

    .line 86
    invoke-virtual {v3, v11, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    const-string v10, "Accept-Encoding"

    .line 91
    invoke-virtual {v3, v10, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    iget-object v10, v0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 96
    check-cast v10, Ljava/lang/String;

    .line 98
    if-eqz v10, :cond_1

    .line 100
    const-string v12, "X-Goog-Api-Key"

    .line 102
    invoke-virtual {v3, v12, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 108
    move-result-object v14

    .line 109
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lp9/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v15, Ljava/util/zip/GZIPOutputStream;

    .line 111
    invoke-direct {v15, v14}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 114
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v2, v2, Le5/b;->a:La9/m1;

    .line 116
    iget-object v0, v0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 118
    check-cast v0, Lf5/i;

    .line 120
    move/from16 v22, v8

    .line 122
    new-instance v8, Ljava/io/BufferedWriter;

    .line 124
    new-instance v10, Ljava/io/OutputStreamWriter;

    .line 126
    invoke-direct {v10, v15}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 129
    invoke-direct {v8, v10}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 132
    new-instance v16, Lr9/e;

    .line 134
    iget-object v2, v2, La9/m1;->b:Ljava/lang/Object;

    .line 136
    check-cast v2, Lr9/d;

    .line 138
    iget-object v10, v2, Lr9/d;->a:Ljava/util/HashMap;

    .line 140
    iget-object v12, v2, Lr9/d;->b:Ljava/util/HashMap;

    .line 142
    iget-object v13, v2, Lr9/d;->c:Lr9/a;

    .line 144
    iget-boolean v2, v2, Lr9/d;->d:Z

    .line 146
    move/from16 v21, v2

    .line 148
    move-object/from16 v17, v8

    .line 150
    move-object/from16 v18, v10

    .line 152
    move-object/from16 v19, v12

    .line 154
    move-object/from16 v20, v13

    .line 156
    invoke-direct/range {v16 .. v21}, Lr9/e;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;Lp9/d;Z)V

    .line 159
    move-object/from16 v2, v16

    .line 161
    invoke-virtual {v2, v0}, Lr9/e;->e(Ljava/lang/Object;)Lr9/e;

    .line 164
    invoke-virtual {v2}, Lr9/e;->g()V

    .line 167
    iget-object v0, v2, Lr9/e;->b:Landroid/util/JsonWriter;

    .line 169
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V

    .line 172
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V

    .line 175
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v14, :cond_2

    .line 177
    :try_start_4
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V

    .line 180
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lp9/b; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    .line 181
    :catch_0
    move-exception v0

    .line 182
    goto/16 :goto_d

    .line 184
    :catch_1
    move-exception v0

    .line 185
    goto/16 :goto_d

    .line 187
    :catch_2
    move-exception v0

    .line 188
    :goto_0
    const-wide/16 v5, 0x0

    .line 190
    const/4 v7, 0x0

    .line 191
    goto/16 :goto_e

    .line 193
    :catch_3
    move-exception v0

    .line 194
    goto :goto_0

    .line 195
    :cond_2
    :goto_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 198
    move-result v0

    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    move-result-object v2

    .line 203
    invoke-static {v4}, Ls7/u8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v8

    .line 207
    invoke-static {v8, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_3

    .line 213
    new-array v6, v9, [Ljava/lang/Object;

    .line 215
    aput-object v2, v6, v22

    .line 217
    const-string v2, "Status Code: %d"

    .line 219
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    move-result-object v2

    .line 223
    invoke-static {v8, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    :cond_3
    const-string v2, "Content-Type: %s"

    .line 228
    invoke-virtual {v3, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v6

    .line 232
    invoke-static {v6, v4, v2}, Ls7/u8;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    const-string v2, "Content-Encoding: %s"

    .line 237
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v6

    .line 241
    invoke-static {v6, v4, v2}, Ls7/u8;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    const/16 v2, 0x12e

    .line 246
    if-eq v0, v2, :cond_b

    .line 248
    const/16 v2, 0x12d

    .line 250
    if-eq v0, v2, :cond_b

    .line 252
    const/16 v2, 0x133

    .line 254
    if-ne v0, v2, :cond_4

    .line 256
    goto :goto_7

    .line 257
    :cond_4
    const/16 v2, 0xc8

    .line 259
    if-eq v0, v2, :cond_5

    .line 261
    new-instance v2, Lac/p;

    .line 263
    const-wide/16 v3, 0x0

    .line 265
    const/4 v5, 0x0

    .line 266
    invoke-direct {v2, v0, v5, v3, v4}, Lac/p;-><init>(ILjava/io/Serializable;J)V

    .line 269
    return-object v2

    .line 270
    :cond_5
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 273
    move-result-object v2

    .line 274
    :try_start_5
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_6

    .line 284
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 286
    invoke-direct {v3, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 289
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    .line 290
    :cond_6
    move-object v3, v2

    .line 291
    :goto_2
    :try_start_6
    new-instance v4, Ljava/io/BufferedReader;

    .line 293
    new-instance v5, Ljava/io/InputStreamReader;

    .line 295
    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 298
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 301
    invoke-static {v4}, Lf5/m;->a(Ljava/io/BufferedReader;)Lf5/m;

    .line 304
    move-result-object v4

    .line 305
    iget-wide v4, v4, Lf5/m;->a:J

    .line 307
    new-instance v6, Lac/p;

    .line 309
    const/4 v7, 0x0

    .line 310
    invoke-direct {v6, v0, v7, v4, v5}, Lac/p;-><init>(ILjava/io/Serializable;J)V

    .line 313
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v3, :cond_7

    .line 315
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 318
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_3

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    move-object v3, v0

    .line 321
    goto :goto_5

    .line 322
    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 324
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 327
    :cond_8
    return-object v6

    .line 328
    :catchall_1
    move-exception v0

    .line 329
    move-object v4, v0

    .line 330
    if-eqz v3, :cond_9

    .line 332
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 335
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_4

    .line 336
    :catchall_2
    move-exception v0

    .line 337
    :try_start_9
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 340
    :cond_9
    :goto_4
    throw v4

    .line 341
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_5
    if-eqz v2, :cond_a

    .line 343
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 346
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_6

    .line 347
    :catchall_3
    move-exception v0

    .line 348
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 351
    :cond_a
    :goto_6
    throw v3

    .line 352
    :cond_b
    :goto_7
    const-string v2, "Location"

    .line 354
    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    move-result-object v2

    .line 358
    new-instance v3, Lac/p;

    .line 360
    new-instance v4, Ljava/net/URL;

    .line 362
    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 365
    const-wide/16 v5, 0x0

    .line 367
    invoke-direct {v3, v0, v4, v5, v6}, Lac/p;-><init>(ILjava/io/Serializable;J)V

    .line 370
    return-object v3

    .line 371
    :catchall_4
    move-exception v0

    .line 372
    move-object v2, v0

    .line 373
    goto :goto_b

    .line 374
    :goto_8
    move-object v2, v0

    .line 375
    goto :goto_9

    .line 376
    :catchall_5
    move-exception v0

    .line 377
    goto :goto_8

    .line 378
    :goto_9
    :try_start_b
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V

    .line 381
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_a

    .line 382
    :catchall_6
    move-exception v0

    .line 383
    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 386
    :goto_a
    throw v2

    .line 387
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_b
    if-eqz v14, :cond_c

    .line 389
    :try_start_d
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V

    .line 392
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_c

    .line 393
    :catchall_7
    move-exception v0

    .line 394
    :try_start_e
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 397
    :cond_c
    :goto_c
    throw v2

    .line 398
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lp9/b; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :goto_d
    const-string v2, "Couldn\'t encode request, returning with 400"

    .line 400
    invoke-static {v4, v2, v0}, Ls7/u8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 403
    new-instance v0, Lac/p;

    .line 405
    const/16 v2, 0x190

    .line 407
    const-wide/16 v5, 0x0

    .line 409
    const/4 v7, 0x0

    .line 410
    invoke-direct {v0, v2, v7, v5, v6}, Lac/p;-><init>(ILjava/io/Serializable;J)V

    .line 413
    goto :goto_f

    .line 414
    :goto_e
    const-string v2, "Couldn\'t open connection, returning with 500"

    .line 416
    invoke-static {v4, v2, v0}, Ls7/u8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 419
    new-instance v0, Lac/p;

    .line 421
    const/16 v2, 0x1f4

    .line 423
    invoke-direct {v0, v2, v7, v5, v6}, Lac/p;-><init>(ILjava/io/Serializable;J)V

    .line 426
    :goto_f
    return-object v0
.end method

.method public f(J)J
    .locals 9

    .line 1
    iget-object v0, p0, La9/t1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx2/u;

    .line 5
    iget v1, v0, Lx2/u;->e:I

    .line 7
    int-to-long v1, v1

    .line 8
    mul-long/2addr p1, v1

    .line 9
    const-wide/32 v1, 0xf4240

    .line 12
    div-long v3, p1, v1

    .line 14
    iget-wide p1, v0, Lx2/u;->j:J

    .line 16
    const-wide/16 v0, 0x1

    .line 18
    sub-long v7, p1, v0

    .line 20
    const-wide/16 v5, 0x0

    .line 22
    invoke-static/range {v3 .. v8}, Lz1/h0;->j(JJJ)J

    .line 25
    move-result-wide p1

    .line 26
    return-wide p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, La9/t1;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0    # 0x13 0x12
    iget-object v0, p0, La9/t1;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lp2/c0;

    .line 10
    check-cast p1, Le2/b;

    .line 12
    invoke-interface {p1, v0}, Le2/b;->e(Lp2/c0;)V

    .line 15
    return-void

    .line 16
    :pswitch_1    # 0x16
    iget-object v0, p0, La9/t1;->b:Ljava/lang/Object;

    .line 18
    check-cast v0, Ld2/d;

    .line 20
    check-cast p1, Le2/b;

    .line 22
    invoke-interface {p1, v0}, Le2/b;->b(Ld2/d;)V

    .line 25
    return-void

    .line 26
    :pswitch_2    # 0x15
    iget-object v0, p0, La9/t1;->b:Ljava/lang/Object;

    .line 28
    check-cast v0, Le2/a;

    .line 30
    check-cast p1, Le2/b;

    .line 32
    invoke-interface {p1, v0}, Le2/b;->onSeekStarted(Le2/a;)V

    .line 35
    return-void

    .line 36
    :pswitch_3    # 0x14
    iget-object v0, p0, La9/t1;->b:Ljava/lang/Object;

    .line 38
    check-cast v0, Lw1/t0;

    .line 40
    check-cast p1, Le2/b;

    .line 42
    invoke-interface {p1, v0}, Le2/b;->a(Lw1/t0;)V

    .line 45
    return-void

    .line 46
    :pswitch_4    # 0x11
    iget-object v0, p0, La9/t1;->b:Ljava/lang/Object;

    .line 48
    check-cast v0, Lw1/p0;

    .line 50
    check-cast p1, Lw1/y0;

    .line 52
    invoke-interface {p1, v0}, Lw1/y0;->onMetadata(Lw1/p0;)V

    .line 55
    return-void

    .line 56
    :pswitch_5    # 0x10
    iget-object v0, p0, La9/t1;->b:Ljava/lang/Object;

    .line 58
    check-cast v0, Ld2/e0;

    .line 60
    check-cast p1, Lw1/y0;

    .line 62
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 64
    iget-object v0, v0, Ld2/k0;->Q:Lw1/n0;

    .line 66
    invoke-interface {p1, v0}, Lw1/y0;->onMediaMetadataChanged(Lw1/n0;)V

    .line 69
    return-void

    .line 70
    :pswitch_6    # 0xf
    iget-object v0, p0, La9/t1;->b:Ljava/lang/Object;

    .line 72
    check-cast v0, Ly1/c;

    .line 74
    check-cast p1, Lw1/y0;

    .line 76
    invoke-interface {p1, v0}, Lw1/y0;->onCues(Ly1/c;)V

    .line 79
    return-void

    .line 80
    :pswitch_7    # 0xe
    iget-object v0, p0, La9/t1;->b:Ljava/lang/Object;

    .line 82
    check-cast v0, Lw1/o1;

    .line 84
    check-cast p1, Lw1/y0;

    .line 86
    invoke-interface {p1, v0}, Lw1/y0;->onTrackSelectionParametersChanged(Lw1/o1;)V

    .line 89
    return-void

    .line 90
    :pswitch_8    # 0xd
    iget-object v0, p0, La9/t1;->b:Ljava/lang/Object;

    .line 92
    check-cast v0, Lw1/e;

    .line 94
    check-cast p1, Lw1/y0;

    .line 96
    invoke-interface {p1, v0}, Lw1/y0;->onAudioAttributesChanged(Lw1/e;)V

    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_8    # 0xd
        :pswitch_7    # 0xe
        :pswitch_6    # 0xf
        :pswitch_5    # 0x10
        :pswitch_4    # 0x11
        :pswitch_0    # 0x12
        :pswitch_0    # 0x13
        :pswitch_3    # 0x14
        :pswitch_2    # 0x15
        :pswitch_1    # 0x16
    .end packed-switch
.end method

.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    iget-object v0, p0, La9/t1;->b:Ljava/lang/Object;

    check-cast v0, Lbh/e1;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/iv/RichInlineButtonEditor;->e(Lbh/e1;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public onSpansChanged()V
    .locals 1

    .line 1
    iget v0, p0, La9/t1;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, La9/t1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/iv/RichTableCell;

    invoke-static {v0}, Lorg/telegram/ui/iv/RichTableCell;->c(Lorg/telegram/ui/iv/RichTableCell;)V

    return-void

    :sswitch_0    # 0x6
    iget-object v0, p0, La9/t1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/iv/RichQuoteAuthorCell;

    invoke-static {v0}, Lorg/telegram/ui/iv/RichQuoteAuthorCell;->b(Lorg/telegram/ui/iv/RichQuoteAuthorCell;)V

    return-void

    :sswitch_1    # 0x3
    iget-object v0, p0, La9/t1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/iv/RichDetailsCell;

    invoke-static {v0}, Lorg/telegram/ui/iv/RichDetailsCell;->a(Lorg/telegram/ui/iv/RichDetailsCell;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x6 -> :sswitch_0

    .end sparse-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, La9/t1;->a:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    iget-object v0, p0, La9/t1;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Ld1/c;

    .line 10
    invoke-virtual {v0, p1}, Ld1/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-void

    .line 14
    :sswitch_0    # 0xc
    iget-object v0, p0, La9/t1;->b:Ljava/lang/Object;

    .line 16
    check-cast v0, Ld1/c;

    .line 18
    invoke-virtual {v0, p1}, Ld1/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-void

    .line 22
    :sswitch_1    # 0x9
    iget-object v0, p0, La9/t1;->b:Ljava/lang/Object;

    .line 24
    check-cast v0, La1/g;

    .line 26
    invoke-virtual {v0, p1}, La1/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    return-void

    .line 30
    :sswitch_2    # 0x2
    iget-object v0, p0, La9/t1;->b:Ljava/lang/Object;

    .line 32
    check-cast v0, La1/g;

    .line 34
    invoke-virtual {v0, p1}, La1/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    return-void

    .line 38
    nop

    .line 39
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x9 -> :sswitch_1
        0xc -> :sswitch_0

    .end sparse-switch
.end method

.method public run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, La9/t1;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, La9/t1;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Business/OpeningHoursDayActivity;

    move-object v2, p1

    check-cast v2, Lorg/telegram/ui/Components/UItem;

    move-object v3, p2

    check-cast v3, Landroid/view/View;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    check-cast p5, Ljava/lang/Float;

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Business/OpeningHoursDayActivity;->d(Lorg/telegram/ui/Business/OpeningHoursDayActivity;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    return-void

    :sswitch_0    # 0x1c
    iget-object v0, p0, La9/t1;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Business/OpeningHoursActivity;

    move-object v2, p1

    check-cast v2, Lorg/telegram/ui/Components/UItem;

    move-object v3, p2

    check-cast v3, Landroid/view/View;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    check-cast p5, Ljava/lang/Float;

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Business/OpeningHoursActivity;->d(Lorg/telegram/ui/Business/OpeningHoursActivity;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    return-void

    :sswitch_1    # 0x4
    iget-object v0, p0, La9/t1;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [Lorg/telegram/ui/iv/RichEditorListView;

    move-object v2, p1

    check-cast v2, Lorg/telegram/ui/Components/UItem;

    move-object v3, p2

    check-cast v3, Landroid/view/View;

    move-object v4, p3

    check-cast v4, Ljava/lang/Integer;

    move-object v5, p4

    check-cast v5, Ljava/lang/Float;

    move-object v6, p5

    check-cast v6, Ljava/lang/Float;

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/iv/RichEditorListView;->N0([Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/Components/UItem;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x1c -> :sswitch_0

    .end sparse-switch
.end method
