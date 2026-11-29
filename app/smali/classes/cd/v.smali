.class public final Lcd/v;
.super Lfd/h;
.source "SourceFile"

# interfaces
.implements Lld/p;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/util/Iterator;

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Ldd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcd/v;->h:Ljava/util/Iterator;

    .line 3
    invoke-direct {p0, p2}, Lfd/h;-><init>(Ldd/c;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldd/c;)Ldd/c;
    .locals 2

    .line 1
    new-instance v0, Lcd/v;

    .line 3
    iget-object v1, p0, Lcd/v;->h:Ljava/util/Iterator;

    .line 5
    invoke-direct {v0, v1, p2}, Lcd/v;-><init>(Ljava/util/Iterator;Ldd/c;)V

    .line 8
    iput-object p1, v0, Lcd/v;->f:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lod/c;

    .line 3
    check-cast p2, Ldd/c;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcd/v;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcd/v;

    .line 11
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {p1, p2}, Lcd/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Led/a;->a:Led/a;

    .line 3
    iget v1, p0, Lcd/v;->e:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x14

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_c

    .line 12
    if-eq v1, v4, :cond_b

    .line 14
    if-eq v1, v2, :cond_0

    .line 16
    const/4 v2, 0x5

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x3

    .line 19
    if-eq v1, v7, :cond_3

    .line 21
    if-eq v1, v6, :cond_2

    .line 23
    if-ne v1, v2, :cond_1

    .line 25
    :cond_0
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 28
    goto/16 :goto_5

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1

    .line 38
    :cond_2
    iget-object v1, p0, Lcd/v;->b:Ljava/lang/Object;

    .line 40
    check-cast v1, Lcd/u;

    .line 42
    iget-object v4, p0, Lcd/v;->f:Ljava/lang/Object;

    .line 44
    check-cast v4, Lod/c;

    .line 46
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 49
    invoke-virtual {v1}, Lcd/u;->h()V

    .line 52
    goto/16 :goto_2

    .line 54
    :cond_3
    iget-object v1, p0, Lcd/v;->c:Ljava/util/Iterator;

    .line 56
    iget-object v8, p0, Lcd/v;->b:Ljava/lang/Object;

    .line 58
    check-cast v8, Lcd/u;

    .line 60
    iget-object v9, p0, Lcd/v;->f:Ljava/lang/Object;

    .line 62
    check-cast v9, Lod/c;

    .line 64
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 67
    invoke-virtual {v8}, Lcd/u;->h()V

    .line 70
    :cond_4
    :goto_0
    iget p1, v8, Lcd/u;->b:I

    .line 72
    iget-object v10, v8, Lcd/u;->a:[Ljava/lang/Object;

    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_9

    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v11

    .line 84
    invoke-virtual {v8}, Lcd/u;->c()I

    .line 87
    move-result v12

    .line 88
    if-eq v12, p1, :cond_8

    .line 90
    iget v12, v8, Lcd/u;->c:I

    .line 92
    iget v13, v8, Lcd/u;->d:I

    .line 94
    add-int/2addr v12, v13

    .line 95
    rem-int/2addr v12, p1

    .line 96
    aput-object v11, v10, v12

    .line 98
    add-int/2addr v13, v4

    .line 99
    iput v13, v8, Lcd/u;->d:I

    .line 101
    invoke-virtual {v8}, Lcd/u;->c()I

    .line 104
    move-result v11

    .line 105
    if-ne v11, p1, :cond_4

    .line 107
    iget v11, v8, Lcd/u;->d:I

    .line 109
    if-ge v11, v3, :cond_7

    .line 111
    shr-int/lit8 v11, p1, 0x1

    .line 113
    add-int/2addr p1, v11

    .line 114
    add-int/2addr p1, v4

    .line 115
    if-le p1, v3, :cond_5

    .line 117
    move p1, v3

    .line 118
    :cond_5
    iget v11, v8, Lcd/u;->c:I

    .line 120
    if-nez v11, :cond_6

    .line 122
    invoke-static {v10, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    const-string v10, "copyOf(...)"

    .line 128
    invoke-static {p1, v10}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    goto :goto_1

    .line 132
    :cond_6
    new-array p1, p1, [Ljava/lang/Object;

    .line 134
    invoke-virtual {v8, p1}, Lcd/u;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 137
    move-result-object p1

    .line 138
    :goto_1
    new-instance v10, Lcd/u;

    .line 140
    iget v8, v8, Lcd/u;->d:I

    .line 142
    invoke-direct {v10, v8, p1}, Lcd/u;-><init>(I[Ljava/lang/Object;)V

    .line 145
    move-object v8, v10

    .line 146
    goto :goto_0

    .line 147
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    .line 149
    invoke-direct {p1, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 152
    iput-object v9, p0, Lcd/v;->f:Ljava/lang/Object;

    .line 154
    iput-object v8, p0, Lcd/v;->b:Ljava/lang/Object;

    .line 156
    iput-object v1, p0, Lcd/v;->c:Ljava/util/Iterator;

    .line 158
    iput v7, p0, Lcd/v;->e:I

    .line 160
    invoke-virtual {v9, p1, p0}, Lod/c;->e(Ljava/lang/Object;Lfd/h;)V

    .line 163
    sget-object p1, Led/a;->a:Led/a;

    .line 165
    return-object v0

    .line 166
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 168
    const-string/jumbo v0, "ring buffer is full"

    .line 171
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    throw p1

    .line 175
    :cond_9
    move-object v1, v8

    .line 176
    move-object v4, v9

    .line 177
    :goto_2
    iget p1, v1, Lcd/u;->d:I

    .line 179
    if-le p1, v3, :cond_a

    .line 181
    new-instance p1, Ljava/util/ArrayList;

    .line 183
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 186
    iput-object v4, p0, Lcd/v;->f:Ljava/lang/Object;

    .line 188
    iput-object v1, p0, Lcd/v;->b:Ljava/lang/Object;

    .line 190
    iput-object v5, p0, Lcd/v;->c:Ljava/util/Iterator;

    .line 192
    iput v6, p0, Lcd/v;->e:I

    .line 194
    invoke-virtual {v4, p1, p0}, Lod/c;->e(Ljava/lang/Object;Lfd/h;)V

    .line 197
    sget-object p1, Led/a;->a:Led/a;

    .line 199
    return-object v0

    .line 200
    :cond_a
    invoke-virtual {v1}, Lcd/d;->isEmpty()Z

    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_10

    .line 206
    iput-object v5, p0, Lcd/v;->f:Ljava/lang/Object;

    .line 208
    iput-object v5, p0, Lcd/v;->b:Ljava/lang/Object;

    .line 210
    iput-object v5, p0, Lcd/v;->c:Ljava/util/Iterator;

    .line 212
    iput v2, p0, Lcd/v;->e:I

    .line 214
    invoke-virtual {v4, v1, p0}, Lod/c;->e(Ljava/lang/Object;Lfd/h;)V

    .line 217
    sget-object p1, Led/a;->a:Led/a;

    .line 219
    return-object v0

    .line 220
    :cond_b
    iget v1, p0, Lcd/v;->d:I

    .line 222
    iget-object v6, p0, Lcd/v;->c:Ljava/util/Iterator;

    .line 224
    iget-object v7, p0, Lcd/v;->b:Ljava/lang/Object;

    .line 226
    check-cast v7, Ljava/util/ArrayList;

    .line 228
    iget-object v7, p0, Lcd/v;->f:Ljava/lang/Object;

    .line 230
    check-cast v7, Lod/c;

    .line 232
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 235
    new-instance p1, Ljava/util/ArrayList;

    .line 237
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    :goto_3
    move-object v8, v7

    .line 241
    move-object v7, v6

    .line 242
    move v6, v1

    .line 243
    goto :goto_4

    .line 244
    :cond_c
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 247
    iget-object p1, p0, Lcd/v;->f:Ljava/lang/Object;

    .line 249
    move-object v7, p1

    .line 250
    check-cast v7, Lod/c;

    .line 252
    new-instance p1, Ljava/util/ArrayList;

    .line 254
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 257
    iget-object v6, p0, Lcd/v;->h:Ljava/util/Iterator;

    .line 259
    const/4 v1, 0x0

    .line 260
    goto :goto_3

    .line 261
    :cond_d
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    move-result v9

    .line 265
    if-eqz v9, :cond_f

    .line 267
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    move-result-object v9

    .line 271
    if-lez v1, :cond_e

    .line 273
    add-int/lit8 v1, v1, -0x1

    .line 275
    goto :goto_4

    .line 276
    :cond_e
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 282
    move-result v9

    .line 283
    if-ne v9, v3, :cond_d

    .line 285
    iput-object v8, p0, Lcd/v;->f:Ljava/lang/Object;

    .line 287
    iput-object p1, p0, Lcd/v;->b:Ljava/lang/Object;

    .line 289
    iput-object v7, p0, Lcd/v;->c:Ljava/util/Iterator;

    .line 291
    iput v6, p0, Lcd/v;->d:I

    .line 293
    iput v4, p0, Lcd/v;->e:I

    .line 295
    invoke-virtual {v8, p1, p0}, Lod/c;->e(Ljava/lang/Object;Lfd/h;)V

    .line 298
    sget-object p1, Led/a;->a:Led/a;

    .line 300
    return-object v0

    .line 301
    :cond_f
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_10

    .line 307
    iput-object v5, p0, Lcd/v;->f:Ljava/lang/Object;

    .line 309
    iput-object v5, p0, Lcd/v;->b:Ljava/lang/Object;

    .line 311
    iput-object v5, p0, Lcd/v;->c:Ljava/util/Iterator;

    .line 313
    iput v2, p0, Lcd/v;->e:I

    .line 315
    invoke-virtual {v8, p1, p0}, Lod/c;->e(Ljava/lang/Object;Lfd/h;)V

    .line 318
    sget-object p1, Led/a;->a:Led/a;

    .line 320
    return-object v0

    .line 321
    :cond_10
    :goto_5
    sget-object p1, Lbd/i;->a:Lbd/i;

    .line 323
    return-object p1
.end method
