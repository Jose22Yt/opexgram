.class public final Lkotlin/jvm/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnd/c;
.implements Lkotlin/jvm/internal/c;


# static fields
.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/LinkedHashMap;


# instance fields
.field public final a:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x17

    .line 3
    new-array v0, v0, [Ljava/lang/Class;

    .line 5
    const/4 v1, 0x0

    .line 6
    const-class v2, Lld/a;

    .line 8
    aput-object v2, v0, v1

    .line 10
    const-class v2, Lld/l;

    .line 12
    const/4 v3, 0x1

    .line 13
    aput-object v2, v0, v3

    .line 15
    const-class v2, Lld/p;

    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v0, v3

    .line 20
    const-class v2, Lld/q;

    .line 22
    const/4 v3, 0x3

    .line 23
    aput-object v2, v0, v3

    .line 25
    const-class v2, Lld/r;

    .line 27
    const/4 v3, 0x4

    .line 28
    aput-object v2, v0, v3

    .line 30
    const-class v2, Lld/s;

    .line 32
    const/4 v3, 0x5

    .line 33
    aput-object v2, v0, v3

    .line 35
    const-class v2, Lld/t;

    .line 37
    const/4 v3, 0x6

    .line 38
    aput-object v2, v0, v3

    .line 40
    const-class v2, Lld/u;

    .line 42
    const/4 v3, 0x7

    .line 43
    aput-object v2, v0, v3

    .line 45
    const-class v2, Lld/v;

    .line 47
    const/16 v3, 0x8

    .line 49
    aput-object v2, v0, v3

    .line 51
    const-class v2, Lld/w;

    .line 53
    const/16 v3, 0x9

    .line 55
    aput-object v2, v0, v3

    .line 57
    const-class v2, Lld/b;

    .line 59
    const/16 v3, 0xa

    .line 61
    aput-object v2, v0, v3

    .line 63
    const-class v2, Lld/c;

    .line 65
    const/16 v3, 0xb

    .line 67
    aput-object v2, v0, v3

    .line 69
    const-class v2, Lld/d;

    .line 71
    const/16 v3, 0xc

    .line 73
    aput-object v2, v0, v3

    .line 75
    const-class v2, Lld/e;

    .line 77
    const/16 v3, 0xd

    .line 79
    aput-object v2, v0, v3

    .line 81
    const-class v2, Lld/f;

    .line 83
    const/16 v3, 0xe

    .line 85
    aput-object v2, v0, v3

    .line 87
    const-class v2, Lld/g;

    .line 89
    const/16 v3, 0xf

    .line 91
    aput-object v2, v0, v3

    .line 93
    const-class v2, Lld/h;

    .line 95
    const/16 v3, 0x10

    .line 97
    aput-object v2, v0, v3

    .line 99
    const-class v2, Lld/i;

    .line 101
    const/16 v3, 0x11

    .line 103
    aput-object v2, v0, v3

    .line 105
    const-class v2, Lld/j;

    .line 107
    const/16 v3, 0x12

    .line 109
    aput-object v2, v0, v3

    .line 111
    const-class v2, Lld/k;

    .line 113
    const/16 v3, 0x13

    .line 115
    aput-object v2, v0, v3

    .line 117
    const-class v2, Lld/m;

    .line 119
    const/16 v3, 0x14

    .line 121
    aput-object v2, v0, v3

    .line 123
    const-class v2, Lld/n;

    .line 125
    const/16 v3, 0x15

    .line 127
    aput-object v2, v0, v3

    .line 129
    const-class v2, Lld/o;

    .line 131
    const/16 v3, 0x16

    .line 133
    aput-object v2, v0, v3

    .line 135
    invoke-static {v0}, Lcd/i;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/Iterable;

    .line 141
    new-instance v2, Ljava/util/ArrayList;

    .line 143
    invoke-static {v0}, Lcd/j;->c(Ljava/lang/Iterable;)I

    .line 146
    move-result v3

    .line 147
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    move-result-object v0

    .line 154
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_1

    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    move-result-object v3

    .line 164
    add-int/lit8 v4, v1, 0x1

    .line 166
    if-ltz v1, :cond_0

    .line 168
    check-cast v3, Ljava/lang/Class;

    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    move-result-object v1

    .line 174
    new-instance v5, Lbd/d;

    .line 176
    invoke-direct {v5, v3, v1}, Lbd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    move v1, v4

    .line 183
    goto :goto_0

    .line 184
    :cond_0
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 186
    const-string v1, "Index overflow has happened."

    .line 188
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 191
    throw v0

    .line 192
    :cond_1
    invoke-static {v2}, Lcd/s;->d(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 195
    move-result-object v0

    .line 196
    sput-object v0, Lkotlin/jvm/internal/d;->b:Ljava/util/Map;

    .line 198
    new-instance v0, Ljava/util/HashMap;

    .line 200
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 203
    const-string v1, "boolean"

    .line 205
    const-string v2, "kotlin.Boolean"

    .line 207
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    const-string v1, "char"

    .line 212
    const-string v3, "kotlin.Char"

    .line 214
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    const-string v1, "byte"

    .line 219
    const-string v4, "kotlin.Byte"

    .line 221
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    const-string/jumbo v1, "short"

    .line 227
    const-string v5, "kotlin.Short"

    .line 229
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    const-string v1, "int"

    .line 234
    const-string v6, "kotlin.Int"

    .line 236
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    const-string v1, "float"

    .line 241
    const-string v7, "kotlin.Float"

    .line 243
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    const-string v1, "long"

    .line 248
    const-string v8, "kotlin.Long"

    .line 250
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    const-string v1, "double"

    .line 255
    const-string v9, "kotlin.Double"

    .line 257
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    new-instance v1, Ljava/util/HashMap;

    .line 262
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 265
    const-string v10, "java.lang.Boolean"

    .line 267
    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    const-string v2, "java.lang.Character"

    .line 272
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    const-string v2, "java.lang.Byte"

    .line 277
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    const-string v2, "java.lang.Short"

    .line 282
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    const-string v2, "java.lang.Integer"

    .line 287
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    const-string v2, "java.lang.Float"

    .line 292
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    const-string v2, "java.lang.Long"

    .line 297
    invoke-virtual {v1, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    const-string v2, "java.lang.Double"

    .line 302
    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    new-instance v2, Ljava/util/HashMap;

    .line 307
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 310
    const-string v3, "java.lang.Object"

    .line 312
    const-string v4, "kotlin.Any"

    .line 314
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    const-string v3, "java.lang.String"

    .line 319
    const-string v4, "kotlin.String"

    .line 321
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    const-string v3, "java.lang.CharSequence"

    .line 326
    const-string v4, "kotlin.CharSequence"

    .line 328
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    const-string v3, "java.lang.Throwable"

    .line 333
    const-string v4, "kotlin.Throwable"

    .line 335
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    const-string v3, "java.lang.Cloneable"

    .line 340
    const-string v4, "kotlin.Cloneable"

    .line 342
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    const-string v3, "java.lang.Number"

    .line 347
    const-string v4, "kotlin.Number"

    .line 349
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    const-string v3, "java.lang.Comparable"

    .line 354
    const-string v4, "kotlin.Comparable"

    .line 356
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    const-string v3, "java.lang.Enum"

    .line 361
    const-string v4, "kotlin.Enum"

    .line 363
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    const-string v3, "java.lang.annotation.Annotation"

    .line 368
    const-string v4, "kotlin.Annotation"

    .line 370
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    const-string v3, "java.lang.Iterable"

    .line 375
    const-string v4, "kotlin.collections.Iterable"

    .line 377
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    const-string v3, "java.util.Iterator"

    .line 382
    const-string v4, "kotlin.collections.Iterator"

    .line 384
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    const-string v3, "java.util.Collection"

    .line 389
    const-string v4, "kotlin.collections.Collection"

    .line 391
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    const-string v3, "java.util.List"

    .line 396
    const-string v4, "kotlin.collections.List"

    .line 398
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    const-string v3, "java.util.Set"

    .line 403
    const-string v4, "kotlin.collections.Set"

    .line 405
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    const-string v3, "java.util.ListIterator"

    .line 410
    const-string v4, "kotlin.collections.ListIterator"

    .line 412
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    const-string v3, "java.util.Map"

    .line 417
    const-string v4, "kotlin.collections.Map"

    .line 419
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    const-string v3, "java.util.Map$Entry"

    .line 424
    const-string v4, "kotlin.collections.Map.Entry"

    .line 426
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    const-string v3, "kotlin.jvm.internal.StringCompanionObject"

    .line 431
    const-string v4, "kotlin.String.Companion"

    .line 433
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    const-string v3, "kotlin.jvm.internal.EnumCompanionObject"

    .line 438
    const-string v4, "kotlin.Enum.Companion"

    .line 440
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 446
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 449
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 452
    move-result-object v0

    .line 453
    const-string v1, "<get-values>(...)"

    .line 455
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    check-cast v0, Ljava/lang/Iterable;

    .line 460
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 463
    move-result-object v0

    .line 464
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_2

    .line 470
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Ljava/lang/String;

    .line 476
    new-instance v3, Ljava/lang/StringBuilder;

    .line 478
    const-string v4, "kotlin.jvm.internal."

    .line 480
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    invoke-static {v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 486
    invoke-static {v1}, Lpd/i;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    const-string v4, "CompanionObject"

    .line 495
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    move-result-object v3

    .line 502
    const-string v4, ".Companion"

    .line 504
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    goto :goto_1

    .line 512
    :cond_2
    sget-object v0, Lkotlin/jvm/internal/d;->b:Ljava/util/Map;

    .line 514
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 517
    move-result-object v0

    .line 518
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 521
    move-result-object v0

    .line 522
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_3

    .line 528
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    move-result-object v1

    .line 532
    check-cast v1, Ljava/util/Map$Entry;

    .line 534
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 537
    move-result-object v3

    .line 538
    check-cast v3, Ljava/lang/Class;

    .line 540
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Ljava/lang/Number;

    .line 546
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 549
    move-result v1

    .line 550
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 553
    move-result-object v3

    .line 554
    new-instance v4, Ljava/lang/StringBuilder;

    .line 556
    const-string v5, "kotlin.Function"

    .line 558
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 561
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 564
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    goto :goto_2

    .line 572
    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 574
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 577
    move-result v1

    .line 578
    invoke-static {v1}, Lcd/s;->a(I)I

    .line 581
    move-result v1

    .line 582
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 585
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 588
    move-result-object v1

    .line 589
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 592
    move-result-object v1

    .line 593
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 596
    move-result v2

    .line 597
    if-eqz v2, :cond_4

    .line 599
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 602
    move-result-object v2

    .line 603
    check-cast v2, Ljava/util/Map$Entry;

    .line 605
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 608
    move-result-object v3

    .line 609
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Ljava/lang/String;

    .line 615
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 618
    invoke-static {v2}, Lpd/i;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    move-result-object v2

    .line 622
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    goto :goto_3

    .line 626
    :cond_4
    sput-object v0, Lkotlin/jvm/internal/d;->c:Ljava/util/LinkedHashMap;

    .line 628
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 1
    const-string v0, "jClass"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lkotlin/jvm/internal/d;->a:Ljava/lang/Class;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/d;->a:Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlin/jvm/internal/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Ls7/d9;->a(Lnd/c;)Ljava/lang/Class;

    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Lnd/c;

    .line 11
    invoke-static {p1}, Ls7/d9;->a(Lnd/c;)Ljava/lang/Class;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-static {p0}, Ls7/d9;->a(Lnd/c;)Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lkotlin/jvm/internal/d;->a:Ljava/lang/Class;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, " (Kotlin reflection is not available)"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
