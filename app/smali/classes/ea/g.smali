.class public final Lea/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lea/c;

.field public static final i:Lea/p;

.field public static final j:Lea/q;


# instance fields
.field public final a:Ljava/lang/ThreadLocal;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;

.field public final c:Lg0/h;

.field public final d:Lha/j;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:Lea/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lea/c;->d:Lea/c;

    .line 3
    sput-object v0, Lea/g;->h:Lea/c;

    .line 5
    sget-object v0, Lea/t;->a:Lea/p;

    .line 7
    sput-object v0, Lea/g;->i:Lea/p;

    .line 9
    sget-object v0, Lea/t;->b:Lea/q;

    .line 11
    sput-object v0, Lea/g;->j:Lea/q;

    .line 13
    return-void
.end method

.method public constructor <init>(Lga/f;Ljava/util/HashMap;Lea/c;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lea/t;Lea/t;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p4, Ljava/lang/ThreadLocal;

    .line 6
    invoke-direct {p4}, Ljava/lang/ThreadLocal;-><init>()V

    .line 9
    iput-object p4, p0, Lea/g;->a:Ljava/lang/ThreadLocal;

    .line 11
    new-instance p4, Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    invoke-direct {p4}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    iput-object p4, p0, Lea/g;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    new-instance p4, Lg0/h;

    .line 20
    const/4 p5, 0x1

    .line 21
    invoke-direct {p4, p2, p9, p5}, Lg0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    iput-object p4, p0, Lea/g;->c:Lg0/h;

    .line 26
    const/4 p2, 0x1

    .line 27
    iput-boolean p2, p0, Lea/g;->f:Z

    .line 29
    iput-object p3, p0, Lea/g;->g:Lea/c;

    .line 31
    new-instance p2, Ljava/util/ArrayList;

    .line 33
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    sget-object p3, Lha/h1;->A:Lha/x0;

    .line 38
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    sget-object p3, Lea/t;->a:Lea/p;

    .line 43
    if-ne p7, p3, :cond_0

    .line 45
    sget-object p3, Lha/r;->c:Lha/p;

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p3, Lha/p;

    .line 50
    const/4 p5, 0x1

    .line 51
    invoke-direct {p3, p7, p5}, Lha/p;-><init>(Ljava/lang/Object;I)V

    .line 54
    :goto_0
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 63
    sget-object p3, Lha/h1;->p:Lha/x0;

    .line 65
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    sget-object p3, Lha/h1;->g:Lha/y0;

    .line 70
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    sget-object p3, Lha/h1;->d:Lha/y0;

    .line 75
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    sget-object p3, Lha/h1;->e:Lha/y0;

    .line 80
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    sget-object p3, Lha/h1;->f:Lha/y0;

    .line 85
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    sget-object p3, Lha/h1;->k:Lha/c0;

    .line 90
    new-instance p5, Lha/y0;

    .line 92
    sget-object p6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 94
    const-class p7, Ljava/lang/Long;

    .line 96
    invoke-direct {p5, p6, p7, p3}, Lha/y0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lea/u;)V

    .line 99
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    new-instance p5, Lea/d;

    .line 104
    const/4 p6, 0x0

    .line 105
    invoke-direct {p5, p6}, Lea/d;-><init>(I)V

    .line 108
    new-instance p6, Lha/y0;

    .line 110
    sget-object p7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 112
    const-class v0, Ljava/lang/Double;

    .line 114
    invoke-direct {p6, p7, v0, p5}, Lha/y0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lea/u;)V

    .line 117
    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    new-instance p5, Lea/d;

    .line 122
    const/4 p6, 0x1

    .line 123
    invoke-direct {p5, p6}, Lea/d;-><init>(I)V

    .line 126
    new-instance p6, Lha/y0;

    .line 128
    sget-object p7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 130
    const-class v0, Ljava/lang/Float;

    .line 132
    invoke-direct {p6, p7, v0, p5}, Lha/y0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lea/u;)V

    .line 135
    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    sget-object p5, Lea/t;->b:Lea/q;

    .line 140
    if-ne p8, p5, :cond_1

    .line 142
    sget-object p5, Lha/q;->b:Lha/p;

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    new-instance p5, Lha/q;

    .line 147
    invoke-direct {p5, p8}, Lha/q;-><init>(Lea/t;)V

    .line 150
    new-instance p6, Lha/p;

    .line 152
    const/4 p7, 0x0

    .line 153
    invoke-direct {p6, p5, p7}, Lha/p;-><init>(Ljava/lang/Object;I)V

    .line 156
    move-object p5, p6

    .line 157
    :goto_1
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    sget-object p5, Lha/h1;->h:Lha/x0;

    .line 162
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    sget-object p5, Lha/h1;->i:Lha/x0;

    .line 167
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    new-instance p5, Lea/e;

    .line 172
    const/4 p6, 0x0

    .line 173
    invoke-direct {p5, p3, p6}, Lea/e;-><init>(Lea/u;I)V

    .line 176
    invoke-virtual {p5}, Lea/u;->nullSafe()Lea/u;

    .line 179
    move-result-object p5

    .line 180
    new-instance p6, Lha/x0;

    .line 182
    const/4 p7, 0x0

    .line 183
    const-class p8, Ljava/util/concurrent/atomic/AtomicLong;

    .line 185
    invoke-direct {p6, p8, p5, p7}, Lha/x0;-><init>(Ljava/lang/Object;Lea/u;I)V

    .line 188
    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    new-instance p5, Lea/e;

    .line 193
    const/4 p6, 0x1

    .line 194
    invoke-direct {p5, p3, p6}, Lea/e;-><init>(Lea/u;I)V

    .line 197
    invoke-virtual {p5}, Lea/u;->nullSafe()Lea/u;

    .line 200
    move-result-object p3

    .line 201
    new-instance p5, Lha/x0;

    .line 203
    const/4 p6, 0x0

    .line 204
    const-class p7, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 206
    invoke-direct {p5, p7, p3, p6}, Lha/x0;-><init>(Ljava/lang/Object;Lea/u;I)V

    .line 209
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    sget-object p3, Lha/h1;->j:Lha/x0;

    .line 214
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    sget-object p3, Lha/h1;->l:Lha/y0;

    .line 219
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    sget-object p3, Lha/h1;->q:Lha/x0;

    .line 224
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    sget-object p3, Lha/h1;->r:Lha/x0;

    .line 229
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    sget-object p3, Lha/h1;->m:Lha/h0;

    .line 234
    new-instance p5, Lha/x0;

    .line 236
    const-class p7, Ljava/math/BigDecimal;

    .line 238
    invoke-direct {p5, p7, p3, p6}, Lha/x0;-><init>(Ljava/lang/Object;Lea/u;I)V

    .line 241
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    sget-object p3, Lha/h1;->n:Lha/i0;

    .line 246
    new-instance p5, Lha/x0;

    .line 248
    const-class p7, Ljava/math/BigInteger;

    .line 250
    invoke-direct {p5, p7, p3, p6}, Lha/x0;-><init>(Ljava/lang/Object;Lea/u;I)V

    .line 253
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    sget-object p3, Lha/h1;->o:Lha/j0;

    .line 258
    new-instance p5, Lha/x0;

    .line 260
    const-class p7, Lga/h;

    .line 262
    invoke-direct {p5, p7, p3, p6}, Lha/x0;-><init>(Ljava/lang/Object;Lea/u;I)V

    .line 265
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    sget-object p3, Lha/h1;->s:Lha/x0;

    .line 270
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    sget-object p3, Lha/h1;->t:Lha/x0;

    .line 275
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    sget-object p3, Lha/h1;->v:Lha/x0;

    .line 280
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    sget-object p3, Lha/h1;->w:Lha/x0;

    .line 285
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    sget-object p3, Lha/h1;->y:Lha/x0;

    .line 290
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    sget-object p3, Lha/h1;->u:Lha/x0;

    .line 295
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    sget-object p3, Lha/h1;->b:Lha/x0;

    .line 300
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    sget-object p3, Lha/h;->c:Lha/e;

    .line 305
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    sget-object p3, Lha/h1;->x:Lha/p;

    .line 310
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    sget-boolean p3, Lka/f;->a:Z

    .line 315
    if-eqz p3, :cond_2

    .line 317
    sget-object p3, Lka/f;->c:Lka/b$a;

    .line 319
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    sget-object p3, Lka/f;->b:Lka/a$a;

    .line 324
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    sget-object p3, Lka/f;->d:Lka/c;

    .line 329
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    :cond_2
    sget-object p3, Lha/b;->c:Lha/a;

    .line 334
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    sget-object p3, Lha/h1;->a:Lha/x0;

    .line 339
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    new-instance p3, Lha/d;

    .line 344
    const/4 p5, 0x0

    .line 345
    invoke-direct {p3, p5, p4}, Lha/d;-><init>(ILg0/h;)V

    .line 348
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    new-instance p3, Lha/d;

    .line 353
    const/4 p5, 0x1

    .line 354
    invoke-direct {p3, p5, p4}, Lha/d;-><init>(ILg0/h;)V

    .line 357
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    new-instance p3, Lha/j;

    .line 362
    invoke-direct {p3, p4}, Lha/j;-><init>(Lg0/h;)V

    .line 365
    iput-object p3, p0, Lea/g;->d:Lha/j;

    .line 367
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    sget-object p5, Lha/h1;->B:Lha/v0;

    .line 372
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    new-instance p5, Lha/x;

    .line 377
    invoke-direct {p5, p4, p1, p3, p9}, Lha/x;-><init>(Lg0/h;Lga/f;Lha/j;Ljava/util/ArrayList;)V

    .line 380
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 386
    move-result-object p1

    .line 387
    iput-object p1, p0, Lea/g;->e:Ljava/util/List;

    .line 389
    return-void
.end method

.method public static a(D)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 24
    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    throw v0
.end method


# virtual methods
.method public final b(Lla/a;)Lea/u;
    .locals 8

    .line 1
    const-string/jumbo v0, "type must not be null"

    .line 4
    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lea/g;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lea/u;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v1, p0, Lea/g;->a:Ljava/lang/ThreadLocal;

    .line 20
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Map;

    .line 26
    if-nez v2, :cond_1

    .line 28
    new-instance v2, Ljava/util/HashMap;

    .line 30
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 36
    const/4 v3, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lea/u;

    .line 44
    if-eqz v3, :cond_2

    .line 46
    return-object v3

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_0
    :try_start_0
    new-instance v4, Lea/f;

    .line 50
    invoke-direct {v4}, Lea/f;-><init>()V

    .line 53
    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    iget-object v5, p0, Lea/g;->e:Ljava/util/List;

    .line 58
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v5

    .line 62
    const/4 v6, 0x0

    .line 63
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_5

    .line 69
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lea/v;

    .line 75
    invoke-interface {v6, p0, p1}, Lea/v;->create(Lea/g;Lla/a;)Lea/u;

    .line 78
    move-result-object v6

    .line 79
    if-eqz v6, :cond_3

    .line 81
    iget-object v5, v4, Lea/f;->a:Lea/u;

    .line 83
    if-nez v5, :cond_4

    .line 85
    iput-object v6, v4, Lea/f;->a:Lea/u;

    .line 87
    invoke-interface {v2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    .line 95
    const-string v0, "Delegate is already set"

    .line 97
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 100
    throw p1

    .line 101
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    .line 103
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 106
    :cond_6
    if-eqz v6, :cond_8

    .line 108
    if-eqz v3, :cond_7

    .line 110
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 113
    :cond_7
    return-object v6

    .line 114
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    const-string v2, "GSON (2.11.0) cannot handle "

    .line 120
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    throw v0

    .line 134
    :goto_2
    if-eqz v3, :cond_9

    .line 136
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 139
    :cond_9
    throw p1
.end method

.method public final c(Lea/v;Lla/a;)Lea/u;
    .locals 6

    .line 1
    const-string/jumbo v0, "skipPast must not be null"

    .line 4
    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    const-string/jumbo v0, "type must not be null"

    .line 10
    invoke-static {p2, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    iget-object v0, p0, Lea/g;->d:Lha/j;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v1, v0, Lha/j;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    sget-object v2, Lha/j;->c:Lha/i;

    .line 22
    if-ne p1, v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, p2, Lla/a;->a:Ljava/lang/Class;

    .line 27
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lea/v;

    .line 33
    if-eqz v3, :cond_1

    .line 35
    if-ne v3, p1, :cond_5

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-class v3, Lfa/a;

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lfa/a;

    .line 46
    if-nez v3, :cond_2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-interface {v3}, Lfa/a;->value()Ljava/lang/Class;

    .line 52
    move-result-object v3

    .line 53
    const-class v4, Lea/v;

    .line 55
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v4, v0, Lha/j;->a:Lg0/h;

    .line 64
    new-instance v5, Lla/a;

    .line 66
    invoke-direct {v5, v3}, Lla/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 69
    invoke-virtual {v4, v5}, Lg0/h;->m(Lla/a;)Lga/m;

    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v3}, Lga/m;->H()Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lea/v;

    .line 79
    invoke-virtual {v1, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lea/v;

    .line 85
    if-eqz v1, :cond_4

    .line 87
    move-object v3, v1

    .line 88
    :cond_4
    if-ne v3, p1, :cond_5

    .line 90
    :goto_0
    move-object p1, v0

    .line 91
    :cond_5
    :goto_1
    iget-object v0, p0, Lea/g;->e:Ljava/util/List;

    .line 93
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    move-result-object v0

    .line 97
    const/4 v1, 0x0

    .line 98
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_8

    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lea/v;

    .line 110
    if-nez v1, :cond_7

    .line 112
    if-ne v2, p1, :cond_6

    .line 114
    const/4 v1, 0x1

    .line 115
    goto :goto_2

    .line 116
    :cond_7
    invoke-interface {v2, p0, p2}, Lea/v;->create(Lea/g;Lla/a;)Lea/u;

    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_6

    .line 122
    return-object v2

    .line 123
    :cond_8
    if-nez v1, :cond_9

    .line 125
    invoke-virtual {p0, p2}, Lea/g;->b(Lla/a;)Lea/u;

    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    const-string v1, "GSON cannot serialize or deserialize "

    .line 136
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object p2

    .line 146
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 149
    throw p1
.end method

.method public final d(Ljava/io/Writer;)Lma/b;
    .locals 1

    .line 1
    new-instance v0, Lma/b;

    .line 3
    invoke-direct {v0, p1}, Lma/b;-><init>(Ljava/io/Writer;)V

    .line 6
    iget-object p1, p0, Lea/g;->g:Lea/c;

    .line 8
    invoke-virtual {v0, p1}, Lma/b;->k(Lea/c;)V

    .line 11
    iget-boolean p1, p0, Lea/g;->f:Z

    .line 13
    iput-boolean p1, v0, Lma/b;->n:Z

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-virtual {v0, p1}, Lma/b;->l(I)V

    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, v0, Lma/b;->r:Z

    .line 22
    return-object v0
.end method

.method public final e(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance p1, Ljava/io/StringWriter;

    .line 5
    invoke-direct {p1}, Ljava/io/StringWriter;-><init>()V

    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Lea/g;->d(Ljava/io/Writer;)Lma/b;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lea/g;->g(Lma/b;)V

    .line 15
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :catch_0
    move-exception p1

    .line 21
    new-instance v0, Lea/j;

    .line 23
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    throw v0

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/io/StringWriter;

    .line 33
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 36
    :try_start_1
    invoke-virtual {p0, v1}, Lea/g;->d(Ljava/io/Writer;)Lma/b;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0, p1, v0, v2}, Lea/g;->f(Ljava/lang/Object;Ljava/lang/Class;Lma/b;)V

    .line 43
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :catch_1
    move-exception p1

    .line 49
    new-instance v0, Lea/j;

    .line 51
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 54
    throw v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Class;Lma/b;)V
    .locals 5

    .line 1
    const-string v0, "AssertionError (GSON 2.11.0): "

    .line 3
    new-instance v1, Lla/a;

    .line 5
    invoke-direct {v1, p2}, Lla/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 8
    invoke-virtual {p0, v1}, Lea/g;->b(Lla/a;)Lea/u;

    .line 11
    move-result-object p2

    .line 12
    iget v1, p3, Lma/b;->l:I

    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    const/4 v2, 0x1

    .line 18
    iput v2, p3, Lma/b;->l:I

    .line 20
    :cond_0
    iget-boolean v2, p3, Lma/b;->n:Z

    .line 22
    iget-boolean v3, p3, Lma/b;->r:Z

    .line 24
    iget-boolean v4, p0, Lea/g;->f:Z

    .line 26
    iput-boolean v4, p3, Lma/b;->n:Z

    .line 28
    const/4 v4, 0x0

    .line 29
    iput-boolean v4, p3, Lma/b;->r:Z

    .line 31
    :try_start_0
    invoke-virtual {p2, p3, p1}, Lea/u;->write(Lma/b;Ljava/lang/Object;)V

    .line 34
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, v1}, Lma/b;->l(I)V

    .line 37
    iput-boolean v2, p3, Lma/b;->n:Z

    .line 39
    iput-boolean v3, p3, Lma/b;->r:Z

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    :try_start_1
    new-instance p2, Ljava/lang/AssertionError;

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p2, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    throw p2

    .line 67
    :catch_1
    move-exception p1

    .line 68
    new-instance p2, Lea/j;

    .line 70
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 73
    throw p2

    .line 74
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p3, v1}, Lma/b;->l(I)V

    .line 77
    iput-boolean v2, p3, Lma/b;->n:Z

    .line 79
    iput-boolean v3, p3, Lma/b;->r:Z

    .line 81
    throw p1
.end method

.method public final g(Lma/b;)V
    .locals 7

    .line 1
    sget-object v0, Lea/k;->a:Lea/k;

    .line 3
    const-string v1, "AssertionError (GSON 2.11.0): "

    .line 5
    iget v2, p1, Lma/b;->l:I

    .line 7
    iget-boolean v3, p1, Lma/b;->n:Z

    .line 9
    iget-boolean v4, p1, Lma/b;->r:Z

    .line 11
    iget-boolean v5, p0, Lea/g;->f:Z

    .line 13
    iput-boolean v5, p1, Lma/b;->n:Z

    .line 15
    const/4 v5, 0x0

    .line 16
    iput-boolean v5, p1, Lma/b;->r:Z

    .line 18
    const/4 v5, 0x2

    .line 19
    if-ne v2, v5, :cond_0

    .line 21
    const/4 v5, 0x1

    .line 22
    iput v5, p1, Lma/b;->l:I

    .line 24
    :cond_0
    :try_start_0
    invoke-static {v0, p1}, Lga/d;->l(Lea/i;Lma/b;)V

    .line 27
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Lma/b;->l(I)V

    .line 30
    iput-boolean v3, p1, Lma/b;->n:Z

    .line 32
    iput-boolean v4, p1, Lma/b;->r:Z

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    :try_start_1
    new-instance v5, Ljava/lang/AssertionError;

    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v5, v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    throw v5

    .line 60
    :catch_1
    move-exception v0

    .line 61
    new-instance v1, Lea/j;

    .line 63
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 66
    throw v1

    .line 67
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p1, v2}, Lma/b;->l(I)V

    .line 70
    iput-boolean v3, p1, Lma/b;->n:Z

    .line 72
    iput-boolean v4, p1, Lma/b;->r:Z

    .line 74
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string/jumbo v1, "{serializeNulls:false,factories:"

    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lea/g;->e:Ljava/util/List;

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    const-string v1, ",instanceCreators:"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object v1, p0, Lea/g;->c:Lg0/h;

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    const-string/jumbo v1, "}"

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
