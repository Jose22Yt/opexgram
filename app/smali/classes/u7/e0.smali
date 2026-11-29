.class public final Lu7/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/e;


# static fields
.field public static final f:Ljava/nio/charset/Charset;

.field public static final g:Lp9/c;

.field public static final h:Lp9/c;

.field public static final i:Lu7/d0;


# instance fields
.field public a:Ljava/io/OutputStream;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Lp9/d;

.field public final e:Lk7/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "UTF-8"

    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lu7/e0;->f:Ljava/nio/charset/Charset;

    .line 9
    new-instance v0, Lu7/z;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lu7/z;-><init>(I)V

    .line 15
    const-class v1, Lu7/c0;

    .line 17
    invoke-static {v1, v0}, Lt7/f;->m(Ljava/lang/Class;Lu7/z;)Ljava/util/HashMap;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lp9/c;

    .line 23
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 26
    move-result-object v0

    .line 27
    const-string v3, "key"

    .line 29
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    sput-object v2, Lu7/e0;->g:Lp9/c;

    .line 34
    new-instance v0, Lu7/z;

    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-direct {v0, v2}, Lu7/z;-><init>(I)V

    .line 40
    invoke-static {v1, v0}, Lt7/f;->m(Ljava/lang/Class;Lu7/z;)Ljava/util/HashMap;

    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lp9/c;

    .line 46
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v2, "value"

    .line 53
    invoke-direct {v1, v2, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    sput-object v1, Lu7/e0;->h:Lp9/c;

    .line 58
    sget-object v0, Lu7/d0;->b:Lu7/d0;

    .line 60
    sput-object v0, Lu7/e0;->i:Lu7/d0;

    .line 62
    return-void
.end method

.method public constructor <init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lp9/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lk7/e;

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p0, v1}, Lk7/e;-><init>(Lp9/e;I)V

    .line 10
    iput-object v0, p0, Lu7/e0;->e:Lk7/e;

    .line 12
    iput-object p1, p0, Lu7/e0;->a:Ljava/io/OutputStream;

    .line 14
    iput-object p2, p0, Lu7/e0;->b:Ljava/util/HashMap;

    .line 16
    iput-object p3, p0, Lu7/e0;->c:Ljava/util/HashMap;

    .line 18
    iput-object p4, p0, Lu7/e0;->d:Lp9/d;

    .line 20
    return-void
.end method

.method public static f(Lp9/c;)I
    .locals 1

    .line 1
    const-class v0, Lu7/c0;

    .line 3
    invoke-virtual {p0, v0}, Lp9/c;->b(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu7/c0;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    check-cast p0, Lu7/z;

    .line 13
    iget p0, p0, Lu7/z;->a:I

    .line 15
    return p0

    .line 16
    :cond_0
    new-instance p0, Lp9/b;

    .line 18
    const-string v0, "Field has no @Protobuf config"

    .line 20
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0
.end method


# virtual methods
.method public final a(Lp9/c;Ljava/lang/Object;)Lp9/e;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lu7/e0;->b(Lp9/c;Ljava/lang/Object;Z)V

    .line 5
    return-object p0
.end method

.method public final b(Lp9/c;Ljava/lang/Object;Z)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto/16 :goto_2

    .line 5
    :cond_0
    instance-of v0, p2, Ljava/lang/CharSequence;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    check-cast p2, Ljava/lang/CharSequence;

    .line 11
    if-eqz p3, :cond_1

    .line 13
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result p3

    .line 17
    if-nez p3, :cond_1

    .line 19
    goto/16 :goto_2

    .line 21
    :cond_1
    invoke-static {p1}, Lu7/e0;->f(Lp9/c;)I

    .line 24
    move-result p1

    .line 25
    shl-int/lit8 p1, p1, 0x3

    .line 27
    or-int/lit8 p1, p1, 0x2

    .line 29
    invoke-virtual {p0, p1}, Lu7/e0;->h(I)V

    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Lu7/e0;->f:Ljava/nio/charset/Charset;

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 41
    move-result-object p1

    .line 42
    array-length p2, p1

    .line 43
    invoke-virtual {p0, p2}, Lu7/e0;->h(I)V

    .line 46
    iget-object p2, p0, Lu7/e0;->a:Ljava/io/OutputStream;

    .line 48
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 51
    return-void

    .line 52
    :cond_2
    instance-of v0, p2, Ljava/util/Collection;

    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_3

    .line 57
    check-cast p2, Ljava/util/Collection;

    .line 59
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object p2

    .line 63
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_d

    .line 69
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p0, p1, p3, v1}, Lu7/e0;->b(Lp9/c;Ljava/lang/Object;Z)V

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    instance-of v0, p2, Ljava/util/Map;

    .line 79
    if-eqz v0, :cond_4

    .line 81
    check-cast p2, Ljava/util/Map;

    .line 83
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object p2

    .line 91
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_d

    .line 97
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Ljava/util/Map$Entry;

    .line 103
    sget-object v0, Lu7/e0;->i:Lu7/d0;

    .line 105
    invoke-virtual {p0, v0, p1, p3, v1}, Lu7/e0;->g(Lp9/d;Lp9/c;Ljava/lang/Object;Z)V

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    instance-of v0, p2, Ljava/lang/Double;

    .line 111
    const/4 v2, 0x1

    .line 112
    if-eqz v0, :cond_6

    .line 114
    check-cast p2, Ljava/lang/Double;

    .line 116
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 119
    move-result-wide v0

    .line 120
    if-eqz p3, :cond_5

    .line 122
    const-wide/16 p2, 0x0

    .line 124
    cmpl-double p2, v0, p2

    .line 126
    if-nez p2, :cond_5

    .line 128
    goto/16 :goto_2

    .line 130
    :cond_5
    invoke-static {p1}, Lu7/e0;->f(Lp9/c;)I

    .line 133
    move-result p1

    .line 134
    shl-int/lit8 p1, p1, 0x3

    .line 136
    or-int/2addr p1, v2

    .line 137
    invoke-virtual {p0, p1}, Lu7/e0;->h(I)V

    .line 140
    iget-object p1, p0, Lu7/e0;->a:Ljava/io/OutputStream;

    .line 142
    const/16 p2, 0x8

    .line 144
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 147
    move-result-object p2

    .line 148
    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 150
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 165
    return-void

    .line 166
    :cond_6
    instance-of v0, p2, Ljava/lang/Float;

    .line 168
    if-eqz v0, :cond_8

    .line 170
    check-cast p2, Ljava/lang/Float;

    .line 172
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 175
    move-result p2

    .line 176
    if-eqz p3, :cond_7

    .line 178
    const/4 p3, 0x0

    .line 179
    cmpl-float p3, p2, p3

    .line 181
    if-nez p3, :cond_7

    .line 183
    goto :goto_2

    .line 184
    :cond_7
    invoke-static {p1}, Lu7/e0;->f(Lp9/c;)I

    .line 187
    move-result p1

    .line 188
    shl-int/lit8 p1, p1, 0x3

    .line 190
    or-int/lit8 p1, p1, 0x5

    .line 192
    invoke-virtual {p0, p1}, Lu7/e0;->h(I)V

    .line 195
    iget-object p1, p0, Lu7/e0;->a:Ljava/io/OutputStream;

    .line 197
    const/4 p3, 0x4

    .line 198
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 201
    move-result-object p3

    .line 202
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 204
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 207
    move-result-object p3

    .line 208
    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 219
    return-void

    .line 220
    :cond_8
    instance-of v0, p2, Ljava/lang/Number;

    .line 222
    if-eqz v0, :cond_b

    .line 224
    check-cast p2, Ljava/lang/Number;

    .line 226
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 229
    move-result-wide v0

    .line 230
    if-eqz p3, :cond_9

    .line 232
    const-wide/16 p2, 0x0

    .line 234
    cmp-long p2, v0, p2

    .line 236
    if-eqz p2, :cond_d

    .line 238
    :cond_9
    const-class p2, Lu7/c0;

    .line 240
    invoke-virtual {p1, p2}, Lp9/c;->b(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Lu7/c0;

    .line 246
    if-eqz p1, :cond_a

    .line 248
    check-cast p1, Lu7/z;

    .line 250
    iget p1, p1, Lu7/z;->a:I

    .line 252
    shl-int/lit8 p1, p1, 0x3

    .line 254
    invoke-virtual {p0, p1}, Lu7/e0;->h(I)V

    .line 257
    invoke-virtual {p0, v0, v1}, Lu7/e0;->i(J)V

    .line 260
    return-void

    .line 261
    :cond_a
    new-instance p1, Lp9/b;

    .line 263
    const-string p2, "Field has no @Protobuf config"

    .line 265
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 268
    throw p1

    .line 269
    :cond_b
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 271
    if-eqz v0, :cond_c

    .line 273
    check-cast p2, Ljava/lang/Boolean;

    .line 275
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    move-result p2

    .line 279
    invoke-virtual {p0, p1, p2, p3}, Lu7/e0;->e(Lp9/c;IZ)V

    .line 282
    return-void

    .line 283
    :cond_c
    instance-of v0, p2, [B

    .line 285
    if-eqz v0, :cond_f

    .line 287
    check-cast p2, [B

    .line 289
    if-eqz p3, :cond_e

    .line 291
    array-length p3, p2

    .line 292
    if-nez p3, :cond_e

    .line 294
    :cond_d
    :goto_2
    return-void

    .line 295
    :cond_e
    invoke-static {p1}, Lu7/e0;->f(Lp9/c;)I

    .line 298
    move-result p1

    .line 299
    shl-int/lit8 p1, p1, 0x3

    .line 301
    or-int/lit8 p1, p1, 0x2

    .line 303
    invoke-virtual {p0, p1}, Lu7/e0;->h(I)V

    .line 306
    array-length p1, p2

    .line 307
    invoke-virtual {p0, p1}, Lu7/e0;->h(I)V

    .line 310
    iget-object p1, p0, Lu7/e0;->a:Ljava/io/OutputStream;

    .line 312
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 315
    return-void

    .line 316
    :cond_f
    iget-object v0, p0, Lu7/e0;->b:Ljava/util/HashMap;

    .line 318
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lp9/d;

    .line 328
    if-eqz v0, :cond_10

    .line 330
    invoke-virtual {p0, v0, p1, p2, p3}, Lu7/e0;->g(Lp9/d;Lp9/c;Ljava/lang/Object;Z)V

    .line 333
    return-void

    .line 334
    :cond_10
    iget-object v0, p0, Lu7/e0;->c:Ljava/util/HashMap;

    .line 336
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lp9/f;

    .line 346
    if-eqz v0, :cond_11

    .line 348
    iget-object v2, p0, Lu7/e0;->e:Lk7/e;

    .line 350
    iput-boolean v1, v2, Lk7/e;->b:Z

    .line 352
    iput-object p1, v2, Lk7/e;->d:Lp9/c;

    .line 354
    iput-boolean p3, v2, Lk7/e;->c:Z

    .line 356
    invoke-interface {v0, p2, v2}, Lp9/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    return-void

    .line 360
    :cond_11
    instance-of v0, p2, Lu7/a0;

    .line 362
    if-eqz v0, :cond_12

    .line 364
    check-cast p2, Lu7/a0;

    .line 366
    invoke-interface {p2}, Lu7/a0;->zza()I

    .line 369
    move-result p2

    .line 370
    invoke-virtual {p0, p1, p2, v2}, Lu7/e0;->e(Lp9/c;IZ)V

    .line 373
    return-void

    .line 374
    :cond_12
    instance-of v0, p2, Ljava/lang/Enum;

    .line 376
    if-eqz v0, :cond_13

    .line 378
    check-cast p2, Ljava/lang/Enum;

    .line 380
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 383
    move-result p2

    .line 384
    invoke-virtual {p0, p1, p2, v2}, Lu7/e0;->e(Lp9/c;IZ)V

    .line 387
    return-void

    .line 388
    :cond_13
    iget-object v0, p0, Lu7/e0;->d:Lp9/d;

    .line 390
    invoke-virtual {p0, v0, p1, p2, p3}, Lu7/e0;->g(Lp9/d;Lp9/c;Ljava/lang/Object;Z)V

    .line 393
    return-void
.end method

.method public final synthetic c(Lp9/c;I)Lp9/e;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lu7/e0;->e(Lp9/c;IZ)V

    .line 5
    return-object p0
.end method

.method public final d(Lp9/c;J)Lp9/e;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p2, v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    const-class v0, Lu7/c0;

    .line 9
    invoke-virtual {p1, v0}, Lp9/c;->b(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lu7/c0;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    check-cast p1, Lu7/z;

    .line 19
    iget p1, p1, Lu7/z;->a:I

    .line 21
    shl-int/lit8 p1, p1, 0x3

    .line 23
    invoke-virtual {p0, p1}, Lu7/e0;->h(I)V

    .line 26
    invoke-virtual {p0, p2, p3}, Lu7/e0;->i(J)V

    .line 29
    return-object p0

    .line 30
    :cond_0
    new-instance p1, Lp9/b;

    .line 32
    const-string p2, "Field has no @Protobuf config"

    .line 34
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1

    .line 38
    :cond_1
    return-object p0
.end method

.method public final e(Lp9/c;IZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    const-class p3, Lu7/c0;

    .line 9
    invoke-virtual {p1, p3}, Lp9/c;->b(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lu7/c0;

    .line 15
    if-eqz p1, :cond_2

    .line 17
    check-cast p1, Lu7/z;

    .line 19
    iget p1, p1, Lu7/z;->a:I

    .line 21
    shl-int/lit8 p1, p1, 0x3

    .line 23
    invoke-virtual {p0, p1}, Lu7/e0;->h(I)V

    .line 26
    invoke-virtual {p0, p2}, Lu7/e0;->h(I)V

    .line 29
    return-void

    .line 30
    :cond_2
    new-instance p1, Lp9/b;

    .line 32
    const-string p2, "Field has no @Protobuf config"

    .line 34
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1
.end method

.method public final g(Lp9/d;Lp9/c;Ljava/lang/Object;Z)V
    .locals 6

    .line 1
    const-class v0, Ljava/lang/Throwable;

    .line 3
    new-instance v1, Lk7/q;

    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, v2}, Lk7/q;-><init>(I)V

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    iput-wide v2, v1, Lk7/q;->b:J

    .line 13
    :try_start_0
    iget-object v4, p0, Lu7/e0;->a:Ljava/io/OutputStream;

    .line 15
    iput-object v1, p0, Lu7/e0;->a:Ljava/io/OutputStream;

    .line 17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p1, p3, p0}, Lp9/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v4, p0, Lu7/e0;->a:Ljava/io/OutputStream;

    .line 22
    iget-wide v4, v1, Lk7/q;->b:J

    .line 24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 27
    if-eqz p4, :cond_0

    .line 29
    cmp-long p4, v4, v2

    .line 31
    if-nez p4, :cond_0

    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {p2}, Lu7/e0;->f(Lp9/c;)I

    .line 37
    move-result p2

    .line 38
    shl-int/lit8 p2, p2, 0x3

    .line 40
    or-int/lit8 p2, p2, 0x2

    .line 42
    invoke-virtual {p0, p2}, Lu7/e0;->h(I)V

    .line 45
    invoke-virtual {p0, v4, v5}, Lu7/e0;->i(J)V

    .line 48
    invoke-interface {p1, p3, p0}, Lp9/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    :try_start_3
    iput-object v4, p0, Lu7/e0;->a:Ljava/io/OutputStream;

    .line 57
    throw p1

    .line 58
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 61
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    .line 62
    :catchall_2
    move-exception p2

    .line 63
    const/4 p3, 0x1

    .line 64
    :try_start_5
    new-array p4, p3, [Ljava/lang/Class;

    .line 66
    const/4 v1, 0x0

    .line 67
    aput-object v0, p4, v1

    .line 69
    const-string v2, "addSuppressed"

    .line 71
    invoke-virtual {v0, v2, p4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 74
    move-result-object p4

    .line 75
    new-array p3, p3, [Ljava/lang/Object;

    .line 77
    aput-object p2, p3, v1

    .line 79
    invoke-virtual {p4, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :goto_1
    throw p1
.end method

.method public final h(I)V
    .locals 4

    .line 1
    :goto_0
    and-int/lit8 v0, p1, -0x80

    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    cmp-long v0, v0, v2

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lu7/e0;->a:Ljava/io/OutputStream;

    .line 12
    and-int/lit8 v1, p1, 0x7f

    .line 14
    or-int/lit16 v1, v1, 0x80

    .line 16
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 19
    ushr-int/lit8 p1, p1, 0x7

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lu7/e0;->a:Ljava/io/OutputStream;

    .line 24
    and-int/lit8 p1, p1, 0x7f

    .line 26
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 29
    return-void
.end method

.method public final i(J)V
    .locals 4

    .line 1
    :goto_0
    const-wide/16 v0, -0x80

    .line 3
    and-long/2addr v0, p1

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    cmp-long v0, v0, v2

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lu7/e0;->a:Ljava/io/OutputStream;

    .line 12
    long-to-int v1, p1

    .line 13
    and-int/lit8 v1, v1, 0x7f

    .line 15
    or-int/lit16 v1, v1, 0x80

    .line 17
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 20
    const/4 v0, 0x7

    .line 21
    ushr-long/2addr p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lu7/e0;->a:Ljava/io/OutputStream;

    .line 25
    long-to-int p1, p1

    .line 26
    and-int/lit8 p1, p1, 0x7f

    .line 28
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 31
    return-void
.end method
