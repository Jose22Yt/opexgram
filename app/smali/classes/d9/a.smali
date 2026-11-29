.class public final Ld9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:La9/o0;

.field public static final g:Lz8/a;

.field public static final h:Ljava/util/HashMap;

.field public static final i:Ld9/a;

.field public static final j:Lvd/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:La9/o0;

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lt7/j8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "charset"

    .line 13
    invoke-static {v1, v0}, La9/s;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    invoke-static {}, La9/x;->a()La9/x;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, La9/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, La9/h0;

    .line 26
    if-nez v3, :cond_0

    .line 28
    sget-object v3, La9/n0;->b:La9/l0;

    .line 30
    const-string v3, "expectedSize"

    .line 32
    const/4 v4, 0x4

    .line 33
    invoke-static {v4, v3}, La9/s;->f(ILjava/lang/String;)V

    .line 36
    new-instance v3, La9/k0;

    .line 38
    invoke-direct {v3, v4}, La9/g0;-><init>(I)V

    .line 41
    invoke-virtual {v2, v1, v3}, La9/x;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_0
    invoke-virtual {v3, v0}, La9/h0;->a(Ljava/lang/Object;)La9/h0;

    .line 47
    invoke-virtual {v2}, La9/x;->entrySet()Ljava/util/Set;

    .line 50
    move-result-object v0

    .line 51
    move-object v1, v0

    .line 52
    check-cast v1, Ljava/util/AbstractCollection;

    .line 54
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x1

    .line 59
    if-eqz v1, :cond_1

    .line 61
    sget-object v0, La9/d0;->h:La9/d0;

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-instance v1, La9/q0;

    .line 66
    check-cast v0, La9/u;

    .line 68
    iget-object v3, v0, La9/u;->b:Ljava/util/Map;

    .line 70
    check-cast v3, La9/x;

    .line 72
    invoke-virtual {v3}, La9/x;->size()I

    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct {v1, v3, v4}, La9/q0;-><init>(II)V

    .line 80
    invoke-virtual {v0}, La9/u;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v0

    .line 84
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_2

    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/util/Map$Entry;

    .line 96
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 99
    move-result-object v5

    .line 100
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object v3

    .line 104
    check-cast v3, La9/k0;

    .line 106
    invoke-virtual {v3}, La9/k0;->f()La9/a2;

    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v1, v5, v3}, La9/q0;->u(Ljava/lang/Object;Ljava/lang/Object;)La9/q0;

    .line 113
    iget v3, v3, La9/a2;->d:I

    .line 115
    add-int/2addr v4, v3

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    new-instance v0, La9/o0;

    .line 119
    invoke-virtual {v1, v2}, La9/q0;->b(Z)La9/f2;

    .line 122
    move-result-object v1

    .line 123
    invoke-direct {v0, v1, v4}, La9/o0;-><init>(La9/f2;I)V

    .line 126
    :goto_1
    sput-object v0, Ld9/a;->f:La9/o0;

    .line 128
    sget-object v0, Lz8/b;->d:Lz8/b;

    .line 130
    sget-object v1, Lz8/b;->e:Lz8/b;

    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    new-instance v3, Lz8/h;

    .line 137
    invoke-direct {v3, v1}, Lz8/c;-><init>(Lz8/i;)V

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    new-instance v1, Lz8/a;

    .line 145
    invoke-direct {v1, v0, v3}, Lz8/a;-><init>(Lz8/i;Lz8/i;)V

    .line 148
    new-instance v0, Lz8/e;

    .line 150
    const/16 v3, 0x20

    .line 152
    invoke-direct {v0, v3, v2}, Lz8/e;-><init>(CI)V

    .line 155
    new-instance v2, Lz8/a;

    .line 157
    invoke-direct {v2, v1, v0}, Lz8/a;-><init>(Lz8/i;Lz8/i;)V

    .line 160
    const-string v0, "()<>@,;:\\\"/[]?="

    .line 162
    invoke-static {v0}, Lz8/i;->b(Ljava/lang/String;)Lz8/i;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lz8/i;->d()Lz8/i;

    .line 169
    move-result-object v0

    .line 170
    new-instance v1, Lz8/a;

    .line 172
    invoke-direct {v1, v2, v0}, Lz8/a;-><init>(Lz8/i;Lz8/i;)V

    .line 175
    sput-object v1, Ld9/a;->g:Lz8/a;

    .line 177
    const-string v0, "\"\\\r"

    .line 179
    invoke-static {v0}, Lz8/i;->b(Ljava/lang/String;)Lz8/i;

    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lz8/i;->d()Lz8/i;

    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    const-string v0, " \t\r\n"

    .line 192
    invoke-static {v0}, Lz8/i;->b(Ljava/lang/String;)Lz8/i;

    .line 195
    new-instance v0, Ljava/util/HashMap;

    .line 197
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 200
    sput-object v0, Ld9/a;->h:Ljava/util/HashMap;

    .line 202
    const-string v0, "*"

    .line 204
    invoke-static {v0, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    const-string/jumbo v1, "text"

    .line 210
    invoke-static {v1, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    const-string v2, "image"

    .line 215
    invoke-static {v2, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    const-string v3, "audio"

    .line 220
    invoke-static {v3, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    const-string/jumbo v4, "video"

    .line 226
    invoke-static {v4, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    const-string v5, "application"

    .line 231
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    const-string v6, "font"

    .line 236
    invoke-static {v6, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    const-string v0, "cache-manifest"

    .line 241
    invoke-static {v1, v0}, Ld9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;

    .line 244
    const-string v0, "css"

    .line 246
    invoke-static {v1, v0}, Ld9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;

    .line 249
    const-string v0, "csv"

    .line 251
    invoke-static {v1, v0}, Ld9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;

    .line 254
    const-string v0, "html"

    .line 256
    invoke-static {v1, v0}, Ld9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;

    .line 259
    const-string v0, "calendar"

    .line 261
    invoke-static {v1, v0}, Ld9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;

    .line 264
    const-string v0, "markdown"

    .line 266
    invoke-static {v1, v0}, Ld9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;

    .line 269
    const-string/jumbo v0, "plain"

    .line 272
    invoke-static {v1, v0}, Ld9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;

    .line 275
    const-string v0, "javascript"

    .line 277
    invoke-static {v1, v0}, Ld9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;

    .line 280
    const-string/jumbo v7, "tab-separated-values"

    .line 283
    invoke-static {v1, v7}, Ld9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;

    .line 286
    const-string/jumbo v7, "vcard"

    .line 289
    invoke-static {v1, v7}, Ld9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;

    .line 292
    const-string/jumbo v7, "vnd.wap.wml"

    .line 295
    invoke-static {v1, v7}, Ld9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;

    .line 298
    const-string/jumbo v7, "xml"

    .line 301
    invoke-static {v1, v7}, Ld9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;

    .line 304
    const-string/jumbo v8, "vtt"

    .line 307
    invoke-static {v1, v8}, Ld9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;

    .line 310
    const-string v1, "bmp"

    .line 312
    invoke-static {v2, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    const-string/jumbo v1, "x-canon-crw"

    .line 318
    invoke-static {v2, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    const-string v1, "gif"

    .line 323
    invoke-static {v2, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    const-string/jumbo v1, "vnd.microsoft.icon"

    .line 329
    invoke-static {v2, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    const-string v1, "jpeg"

    .line 334
    invoke-static {v2, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    const-string/jumbo v1, "png"

    .line 340
    invoke-static {v2, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    const-string/jumbo v1, "vnd.adobe.photoshop"

    .line 346
    invoke-static {v2, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    const-string/jumbo v1, "svg+xml"

    .line 352
    invoke-static {v2, v1}, Ld9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;

    .line 355
    const-string/jumbo v1, "tiff"

    .line 358
    invoke-static {v2, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    const-string/jumbo v1, "webp"

    .line 364
    invoke-static {v2, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    const-string v1, "heif"

    .line 369
    invoke-static {v2, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    const-string v1, "jp2"

    .line 374
    invoke-static {v2, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    const-string v1, "mp4"

    .line 379
    invoke-static {v3, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    const-string v2, "mpeg"

    .line 384
    invoke-static {v3, v2}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    const-string/jumbo v8, "ogg"

    .line 390
    invoke-static {v3, v8}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    const-string/jumbo v9, "webm"

    .line 396
    invoke-static {v3, v9}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    const-string v10, "l16"

    .line 401
    invoke-static {v3, v10}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    const-string v10, "l24"

    .line 406
    invoke-static {v3, v10}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    const-string v10, "basic"

    .line 411
    invoke-static {v3, v10}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    const-string v10, "aac"

    .line 416
    invoke-static {v3, v10}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    const-string/jumbo v10, "vorbis"

    .line 422
    invoke-static {v3, v10}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    const-string/jumbo v10, "x-ms-wma"

    .line 428
    invoke-static {v3, v10}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    const-string/jumbo v10, "x-ms-wax"

    .line 434
    invoke-static {v3, v10}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    const-string/jumbo v10, "vnd.rn-realaudio"

    .line 440
    invoke-static {v3, v10}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    const-string/jumbo v10, "vnd.wave"

    .line 446
    invoke-static {v3, v10}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    invoke-static {v4, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    invoke-static {v4, v2}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    invoke-static {v4, v8}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    const-string/jumbo v1, "quicktime"

    .line 461
    invoke-static {v4, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    invoke-static {v4, v9}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    const-string/jumbo v1, "x-ms-wmv"

    .line 470
    invoke-static {v4, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    const-string/jumbo v1, "x-flv"

    .line 476
    invoke-static {v4, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    const-string v1, "3gpp"

    .line 481
    invoke-static {v4, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    const-string v1, "3gpp2"

    .line 486
    invoke-static {v4, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    invoke-static {v5, v7}, Ld9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;

    .line 492
    const-string v1, "atom+xml"

    .line 494
    invoke-static {v5, v1}, Ld9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;

    .line 497
    const-string/jumbo v1, "x-bzip2"

    .line 500
    invoke-static {v5, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    const-string v1, "dart"

    .line 505
    invoke-static {v5, v1}, Ld9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;

    .line 508
    const-string/jumbo v1, "vnd.apple.pkpass"

    .line 511
    invoke-static {v5, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    const-string/jumbo v1, "vnd.ms-fontobject"

    .line 517
    invoke-static {v5, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    const-string v1, "epub+zip"

    .line 522
    invoke-static {v5, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    const-string/jumbo v1, "x-www-form-urlencoded"

    .line 528
    invoke-static {v5, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    const-string/jumbo v1, "pkcs12"

    .line 534
    invoke-static {v5, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    const-string v1, "binary"

    .line 539
    invoke-static {v5, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    const-string v1, "geo+json"

    .line 544
    invoke-static {v5, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    const-string/jumbo v1, "x-gzip"

    .line 550
    invoke-static {v5, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    const-string v1, "hal+json"

    .line 555
    invoke-static {v5, v1}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    invoke-static {v5, v0}, Ld9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;

    .line 561
    const-string v0, "jose"

    .line 563
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    const-string v0, "jose+json"

    .line 568
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    const-string v0, "json"

    .line 573
    invoke-static {v5, v0}, Ld9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;

    .line 576
    move-result-object v0

    .line 577
    sput-object v0, Ld9/a;->i:Ld9/a;

    .line 579
    const-string v0, "jwt"

    .line 581
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    const-string v0, "manifest+json"

    .line 586
    invoke-static {v5, v0}, Ld9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;

    .line 589
    const-string/jumbo v0, "vnd.google-earth.kml+xml"

    .line 592
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    const-string/jumbo v0, "vnd.google-earth.kmz"

    .line 598
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    const-string v0, "mbox"

    .line 603
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    const-string/jumbo v0, "x-apple-aspen-config"

    .line 609
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    const-string/jumbo v0, "vnd.ms-excel"

    .line 615
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    const-string/jumbo v0, "vnd.ms-outlook"

    .line 621
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    const-string/jumbo v0, "vnd.ms-powerpoint"

    .line 627
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 630
    const-string v0, "msword"

    .line 632
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    const-string v0, "dash+xml"

    .line 637
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    const-string/jumbo v0, "wasm"

    .line 643
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    const-string/jumbo v0, "x-nacl"

    .line 649
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    const-string/jumbo v0, "x-pnacl"

    .line 655
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    const-string/jumbo v0, "octet-stream"

    .line 661
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    invoke-static {v5, v8}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    const-string/jumbo v0, "vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 670
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    const-string/jumbo v0, "vnd.openxmlformats-officedocument.presentationml.presentation"

    .line 676
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    const-string/jumbo v0, "vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    .line 682
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    const-string/jumbo v0, "vnd.oasis.opendocument.graphics"

    .line 688
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    const-string/jumbo v0, "vnd.oasis.opendocument.presentation"

    .line 694
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 697
    const-string/jumbo v0, "vnd.oasis.opendocument.spreadsheet"

    .line 700
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    const-string/jumbo v0, "vnd.oasis.opendocument.text"

    .line 706
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    const-string/jumbo v0, "opensearchdescription+xml"

    .line 712
    invoke-static {v5, v0}, Ld9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;

    .line 715
    const-string/jumbo v0, "pdf"

    .line 718
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    const-string/jumbo v0, "postscript"

    .line 724
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    const-string/jumbo v0, "protobuf"

    .line 730
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    const-string/jumbo v0, "rdf+xml"

    .line 736
    invoke-static {v5, v0}, Ld9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;

    .line 739
    const-string/jumbo v0, "rtf"

    .line 742
    invoke-static {v5, v0}, Ld9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;

    .line 745
    const-string v0, "font-sfnt"

    .line 747
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    const-string/jumbo v0, "x-shockwave-flash"

    .line 753
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    const-string/jumbo v0, "vnd.sketchup.skp"

    .line 759
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    const-string/jumbo v0, "soap+xml"

    .line 765
    invoke-static {v5, v0}, Ld9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;

    .line 768
    const-string/jumbo v0, "x-tar"

    .line 771
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    const-string v0, "font-woff"

    .line 776
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    const-string v0, "font-woff2"

    .line 781
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    const-string/jumbo v0, "xhtml+xml"

    .line 787
    invoke-static {v5, v0}, Ld9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;

    .line 790
    const-string/jumbo v0, "xrd+xml"

    .line 793
    invoke-static {v5, v0}, Ld9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;

    .line 796
    const-string/jumbo v0, "zip"

    .line 799
    invoke-static {v5, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    const-string v0, "collection"

    .line 804
    invoke-static {v6, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    const-string/jumbo v0, "otf"

    .line 810
    invoke-static {v6, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 813
    const-string/jumbo v0, "sfnt"

    .line 816
    invoke-static {v6, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 819
    const-string/jumbo v0, "ttf"

    .line 822
    invoke-static {v6, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 825
    const-string/jumbo v0, "woff"

    .line 828
    invoke-static {v6, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 831
    const-string/jumbo v0, "woff2"

    .line 834
    invoke-static {v6, v0}, Ld9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 837
    new-instance v0, Lcom/google/android/gms/internal/clearcut/e;

    .line 839
    const-string v1, "; "

    .line 841
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/clearcut/e;-><init>(Ljava/lang/String;)V

    .line 844
    new-instance v1, Lvd/c;

    .line 846
    invoke-direct {v1, v0}, Lvd/c;-><init>(Ljava/lang/Object;)V

    .line 849
    sput-object v1, Ld9/a;->j:Lvd/c;

    .line 851
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;La9/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld9/a;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Ld9/a;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Ld9/a;->c:La9/o0;

    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ld9/a;

    .line 3
    sget-object v1, La9/d0;->h:La9/d0;

    .line 5
    invoke-direct {v0, p0, p1, v1}, Ld9/a;-><init>(Ljava/lang/String;Ljava/lang/String;La9/o0;)V

    .line 8
    sget-object p0, Ld9/a;->h:Ljava/util/HashMap;

    .line 10
    invoke-virtual {p0, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ld9/a;
    .locals 2

    .line 1
    new-instance v0, Ld9/a;

    .line 3
    sget-object v1, Ld9/a;->f:La9/o0;

    .line 5
    invoke-direct {v0, p0, p1, v1}, Ld9/a;-><init>(Ljava/lang/String;Ljava/lang/String;La9/o0;)V

    .line 8
    sget-object p0, Ld9/a;->h:Ljava/util/HashMap;

    .line 10
    invoke-virtual {p0, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    return-object v0
.end method


# virtual methods
.method public final c()La9/o1;
    .locals 4

    .line 1
    iget-object v0, p0, Ld9/a;->c:La9/o0;

    .line 3
    invoke-virtual {v0}, La9/o0;->h()La9/r0;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lac/b;

    .line 9
    const/16 v2, 0x1d

    .line 11
    invoke-direct {v1, v2}, Lac/b;-><init>(I)V

    .line 14
    new-instance v2, La9/m1;

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v1, v3}, La9/m1;-><init>(Ljava/lang/Object;I)V

    .line 20
    new-instance v1, La9/o1;

    .line 22
    invoke-direct {v1, v0, v2}, La9/o1;-><init>(Ljava/util/Map;La9/n1;)V

    .line 25
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ld9/a;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    check-cast p1, Ld9/a;

    .line 10
    iget-object v0, p0, Ld9/a;->a:Ljava/lang/String;

    .line 12
    iget-object v1, p1, Ld9/a;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget-object v0, p0, Ld9/a;->b:Ljava/lang/String;

    .line 22
    iget-object v1, p1, Ld9/a;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {p0}, Ld9/a;->c()La9/o1;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Ld9/a;->c()La9/o1;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 44
    :goto_0
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Ld9/a;->e:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Ld9/a;->c()La9/o1;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x3

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Ld9/a;->a:Ljava/lang/String;

    .line 15
    aput-object v3, v1, v2

    .line 17
    const/4 v2, 0x1

    .line 18
    iget-object v3, p0, Ld9/a;->b:Ljava/lang/String;

    .line 20
    aput-object v3, v1, v2

    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object v0, v1, v2

    .line 25
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 28
    move-result v0

    .line 29
    iput v0, p0, Ld9/a;->e:I

    .line 31
    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Ld9/a;->d:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    iget-object v1, p0, Ld9/a;->a:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const/16 v1, 0x2f

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    iget-object v1, p0, Ld9/a;->b:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Ld9/a;->c:La9/o0;

    .line 27
    iget v2, v1, La9/o0;->f:I

    .line 29
    if-nez v2, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v2, "; "

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    new-instance v2, Lac/b;

    .line 39
    const/16 v3, 0x1c

    .line 41
    invoke-direct {v2, v3}, Lac/b;-><init>(I)V

    .line 44
    new-instance v3, La9/m1;

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v3, v2, v4}, La9/m1;-><init>(Ljava/lang/Object;I)V

    .line 50
    new-instance v2, La9/s1;

    .line 52
    invoke-direct {v2, v1, v3}, La9/s1;-><init>(La9/g1;La9/m1;)V

    .line 55
    invoke-virtual {v2}, La9/p;->a()Ljava/util/Collection;

    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Ld9/a;->j:Lvd/c;

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v1

    .line 68
    :try_start_0
    invoke-virtual {v2, v0, v1}, Lvd/c;->b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 71
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Ld9/a;->d:Ljava/lang/String;

    .line 77
    return-object v0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    new-instance v1, Ljava/lang/AssertionError;

    .line 81
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 84
    throw v1

    .line 85
    :cond_1
    return-object v0
.end method
