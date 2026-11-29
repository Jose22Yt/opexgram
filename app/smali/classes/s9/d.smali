.class public final Ls9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/e;


# static fields
.field public static final f:Ljava/nio/charset/Charset;

.field public static final g:Lp9/c;

.field public static final h:Lp9/c;

.field public static final i:Lr9/a;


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
    sput-object v0, Ls9/d;->f:Ljava/nio/charset/Charset;

    .line 9
    new-instance v0, Ls9/a;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ls9/a;-><init>(I)V

    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    const-class v2, Ls9/c;

    .line 22
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    new-instance v0, Lp9/c;

    .line 27
    invoke-static {v1}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 30
    move-result-object v1

    .line 31
    const-string v3, "key"

    .line 33
    invoke-direct {v0, v3, v1}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    sput-object v0, Ls9/d;->g:Lp9/c;

    .line 38
    new-instance v0, Ls9/a;

    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-direct {v0, v1}, Ls9/a;-><init>(I)V

    .line 44
    new-instance v1, Ljava/util/HashMap;

    .line 46
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 49
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    new-instance v0, Lp9/c;

    .line 54
    invoke-static {v1}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "value"

    .line 61
    invoke-direct {v0, v2, v1}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    sput-object v0, Ls9/d;->h:Lp9/c;

    .line 66
    new-instance v0, Lr9/a;

    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-direct {v0, v1}, Lr9/a;-><init>(I)V

    .line 72
    sput-object v0, Ls9/d;->i:Lr9/a;

    .line 74
    return-void
.end method

.method public constructor <init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lp9/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lk7/e;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Lk7/e;-><init>(Lp9/e;I)V

    .line 10
    iput-object v0, p0, Ls9/d;->e:Lk7/e;

    .line 12
    iput-object p1, p0, Ls9/d;->a:Ljava/io/OutputStream;

    .line 14
    iput-object p2, p0, Ls9/d;->b:Ljava/util/HashMap;

    .line 16
    iput-object p3, p0, Ls9/d;->c:Ljava/util/HashMap;

    .line 18
    iput-object p4, p0, Ls9/d;->d:Lp9/d;

    .line 20
    return-void
.end method

.method public static g(Lp9/c;)I
    .locals 1

    .line 1
    const-class v0, Ls9/c;

    .line 3
    invoke-virtual {p0, v0}, Lp9/c;->b(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls9/c;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    check-cast p0, Ls9/a;

    .line 13
    iget p0, p0, Ls9/a;->a:I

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
    invoke-virtual {p0, p1, p2, v0}, Ls9/d;->e(Lp9/c;Ljava/lang/Object;Z)V

    .line 5
    return-object p0
.end method

.method public final b(Lp9/c;IZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 3
    if-nez p2, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const-class p3, Ls9/c;

    .line 8
    invoke-virtual {p1, p3}, Lp9/c;->b(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ls9/c;

    .line 14
    if-eqz p1, :cond_1

    .line 16
    check-cast p1, Ls9/a;

    .line 18
    iget p1, p1, Ls9/a;->a:I

    .line 20
    shl-int/lit8 p1, p1, 0x3

    .line 22
    invoke-virtual {p0, p1}, Ls9/d;->h(I)V

    .line 25
    invoke-virtual {p0, p2}, Ls9/d;->h(I)V

    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p1, Lp9/b;

    .line 31
    const-string p2, "Field has no @Protobuf config"

    .line 33
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1
.end method

.method public final c(Lp9/c;I)Lp9/e;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Ls9/d;->b(Lp9/c;IZ)V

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
    if-nez v0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-class v0, Ls9/c;

    .line 10
    invoke-virtual {p1, v0}, Lp9/c;->b(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ls9/c;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    check-cast p1, Ls9/a;

    .line 20
    iget p1, p1, Ls9/a;->a:I

    .line 22
    shl-int/lit8 p1, p1, 0x3

    .line 24
    invoke-virtual {p0, p1}, Ls9/d;->h(I)V

    .line 27
    invoke-virtual {p0, p2, p3}, Ls9/d;->i(J)V

    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance p1, Lp9/b;

    .line 33
    const-string p2, "Field has no @Protobuf config"

    .line 35
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1
.end method

.method public final e(Lp9/c;Ljava/lang/Object;Z)V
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
    invoke-static {p1}, Ls9/d;->g(Lp9/c;)I

    .line 24
    move-result p1

    .line 25
    shl-int/lit8 p1, p1, 0x3

    .line 27
    or-int/lit8 p1, p1, 0x2

    .line 29
    invoke-virtual {p0, p1}, Ls9/d;->h(I)V

    .line 32
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Ls9/d;->f:Ljava/nio/charset/Charset;

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 41
    move-result-object p1

    .line 42
    array-length p2, p1

    .line 43
    invoke-virtual {p0, p2}, Ls9/d;->h(I)V

    .line 46
    iget-object p2, p0, Ls9/d;->a:Ljava/io/OutputStream;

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
    invoke-virtual {p0, p1, p3, v1}, Ls9/d;->e(Lp9/c;Ljava/lang/Object;Z)V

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
    sget-object v0, Ls9/d;->i:Lr9/a;

    .line 105
    invoke-virtual {p0, v0, p1, p3, v1}, Ls9/d;->f(Lp9/d;Lp9/c;Ljava/lang/Object;Z)V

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
    invoke-static {p1}, Ls9/d;->g(Lp9/c;)I

    .line 133
    move-result p1

    .line 134
    shl-int/lit8 p1, p1, 0x3

    .line 136
    or-int/2addr p1, v2

    .line 137
    invoke-virtual {p0, p1}, Ls9/d;->h(I)V

    .line 140
    iget-object p1, p0, Ls9/d;->a:Ljava/io/OutputStream;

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
    invoke-static {p1}, Ls9/d;->g(Lp9/c;)I

    .line 187
    move-result p1

    .line 188
    shl-int/lit8 p1, p1, 0x3

    .line 190
    or-int/lit8 p1, p1, 0x5

    .line 192
    invoke-virtual {p0, p1}, Ls9/d;->h(I)V

    .line 195
    iget-object p1, p0, Ls9/d;->a:Ljava/io/OutputStream;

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
    if-nez p2, :cond_9

    .line 238
    goto :goto_2

    .line 239
    :cond_9
    const-class p2, Ls9/c;

    .line 241
    invoke-virtual {p1, p2}, Lp9/c;->b(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Ls9/c;

    .line 247
    if-eqz p1, :cond_a

    .line 249
    check-cast p1, Ls9/a;

    .line 251
    iget p1, p1, Ls9/a;->a:I

    .line 253
    shl-int/lit8 p1, p1, 0x3

    .line 255
    invoke-virtual {p0, p1}, Ls9/d;->h(I)V

    .line 258
    invoke-virtual {p0, v0, v1}, Ls9/d;->i(J)V

    .line 261
    return-void

    .line 262
    :cond_a
    new-instance p1, Lp9/b;

    .line 264
    const-string p2, "Field has no @Protobuf config"

    .line 266
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 269
    throw p1

    .line 270
    :cond_b
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 272
    if-eqz v0, :cond_c

    .line 274
    check-cast p2, Ljava/lang/Boolean;

    .line 276
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    move-result p2

    .line 280
    invoke-virtual {p0, p1, p2, p3}, Ls9/d;->b(Lp9/c;IZ)V

    .line 283
    return-void

    .line 284
    :cond_c
    instance-of v0, p2, [B

    .line 286
    if-eqz v0, :cond_f

    .line 288
    check-cast p2, [B

    .line 290
    if-eqz p3, :cond_e

    .line 292
    array-length p3, p2

    .line 293
    if-nez p3, :cond_e

    .line 295
    :cond_d
    :goto_2
    return-void

    .line 296
    :cond_e
    invoke-static {p1}, Ls9/d;->g(Lp9/c;)I

    .line 299
    move-result p1

    .line 300
    shl-int/lit8 p1, p1, 0x3

    .line 302
    or-int/lit8 p1, p1, 0x2

    .line 304
    invoke-virtual {p0, p1}, Ls9/d;->h(I)V

    .line 307
    array-length p1, p2

    .line 308
    invoke-virtual {p0, p1}, Ls9/d;->h(I)V

    .line 311
    iget-object p1, p0, Ls9/d;->a:Ljava/io/OutputStream;

    .line 313
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 316
    return-void

    .line 317
    :cond_f
    iget-object v0, p0, Ls9/d;->b:Ljava/util/HashMap;

    .line 319
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lp9/d;

    .line 329
    if-eqz v0, :cond_10

    .line 331
    invoke-virtual {p0, v0, p1, p2, p3}, Ls9/d;->f(Lp9/d;Lp9/c;Ljava/lang/Object;Z)V

    .line 334
    return-void

    .line 335
    :cond_10
    iget-object v0, p0, Ls9/d;->c:Ljava/util/HashMap;

    .line 337
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lp9/f;

    .line 347
    if-eqz v0, :cond_11

    .line 349
    iget-object v2, p0, Ls9/d;->e:Lk7/e;

    .line 351
    iput-boolean v1, v2, Lk7/e;->b:Z

    .line 353
    iput-object p1, v2, Lk7/e;->d:Lp9/c;

    .line 355
    iput-boolean p3, v2, Lk7/e;->c:Z

    .line 357
    invoke-interface {v0, p2, v2}, Lp9/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    return-void

    .line 361
    :cond_11
    instance-of v0, p2, Lj5/c;

    .line 363
    if-eqz v0, :cond_12

    .line 365
    check-cast p2, Lj5/c;

    .line 367
    iget p2, p2, Lj5/c;->a:I

    .line 369
    invoke-virtual {p0, p1, p2, v2}, Ls9/d;->b(Lp9/c;IZ)V

    .line 372
    return-void

    .line 373
    :cond_12
    instance-of v0, p2, Ljava/lang/Enum;

    .line 375
    if-eqz v0, :cond_13

    .line 377
    check-cast p2, Ljava/lang/Enum;

    .line 379
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 382
    move-result p2

    .line 383
    invoke-virtual {p0, p1, p2, v2}, Ls9/d;->b(Lp9/c;IZ)V

    .line 386
    return-void

    .line 387
    :cond_13
    iget-object v0, p0, Ls9/d;->d:Lp9/d;

    .line 389
    invoke-virtual {p0, v0, p1, p2, p3}, Ls9/d;->f(Lp9/d;Lp9/c;Ljava/lang/Object;Z)V

    .line 392
    return-void
.end method

.method public final f(Lp9/d;Lp9/c;Ljava/lang/Object;Z)V
    .locals 5

    .line 1
    new-instance v0, Lk7/q;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lk7/q;-><init>(I)V

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    iput-wide v1, v0, Lk7/q;->b:J

    .line 11
    :try_start_0
    iget-object v3, p0, Ls9/d;->a:Ljava/io/OutputStream;

    .line 13
    iput-object v0, p0, Ls9/d;->a:Ljava/io/OutputStream;

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p1, p3, p0}, Lp9/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v3, p0, Ls9/d;->a:Ljava/io/OutputStream;

    .line 20
    iget-wide v3, v0, Lk7/q;->b:J

    .line 22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 25
    if-eqz p4, :cond_0

    .line 27
    cmp-long p4, v3, v1

    .line 29
    if-nez p4, :cond_0

    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {p2}, Ls9/d;->g(Lp9/c;)I

    .line 35
    move-result p2

    .line 36
    shl-int/lit8 p2, p2, 0x3

    .line 38
    or-int/lit8 p2, p2, 0x2

    .line 40
    invoke-virtual {p0, p2}, Ls9/d;->h(I)V

    .line 43
    invoke-virtual {p0, v3, v4}, Ls9/d;->i(J)V

    .line 46
    invoke-interface {p1, p3, p0}, Lp9/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    :try_start_3
    iput-object v3, p0, Ls9/d;->a:Ljava/io/OutputStream;

    .line 55
    throw p1

    .line 56
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 59
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    .line 60
    :catchall_2
    move-exception p2

    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 64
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
    iget-object v0, p0, Ls9/d;->a:Ljava/io/OutputStream;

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
    iget-object v0, p0, Ls9/d;->a:Ljava/io/OutputStream;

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
    iget-object v0, p0, Ls9/d;->a:Ljava/io/OutputStream;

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
    iget-object v0, p0, Ls9/d;->a:Ljava/io/OutputStream;

    .line 25
    long-to-int p1, p1

    .line 26
    and-int/lit8 p1, p1, 0x7f

    .line 28
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 31
    return-void
.end method
