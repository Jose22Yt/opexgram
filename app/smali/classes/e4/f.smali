.class public final Le4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Le4/f;->a:I

    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Le4/f;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Le4/f;->a:I

    .line 3
    iput-object p2, p0, Le4/f;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Le4/f;->a:I

    .line 9
    iput-object p1, p0, Le4/f;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(ILe6/f;)Le4/h0;
    .locals 5

    .line 1
    iget-object v0, p2, Le6/f;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    const-string/jumbo v1, "video/mp2t"

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq p1, v2, :cond_e

    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq p1, v3, :cond_d

    .line 14
    const/4 v3, 0x4

    .line 15
    if-eq p1, v3, :cond_d

    .line 17
    const/16 v4, 0x15

    .line 19
    if-eq p1, v4, :cond_c

    .line 21
    const/16 v4, 0x1b

    .line 23
    if-eq p1, v4, :cond_a

    .line 25
    const/16 v3, 0x24

    .line 27
    if-eq p1, v3, :cond_9

    .line 29
    const/16 v3, 0x2d

    .line 31
    if-eq p1, v3, :cond_8

    .line 33
    const/16 v3, 0x59

    .line 35
    if-eq p1, v3, :cond_7

    .line 37
    const/16 v3, 0xac

    .line 39
    if-eq p1, v3, :cond_6

    .line 41
    const/16 v3, 0x101

    .line 43
    if-eq p1, v3, :cond_5

    .line 45
    const/16 v3, 0x8a

    .line 47
    if-eq p1, v3, :cond_4

    .line 49
    const/16 v3, 0x8b

    .line 51
    if-eq p1, v3, :cond_3

    .line 53
    packed-switch p1, :pswitch_data_0

    .line 56
    packed-switch p1, :pswitch_data_1

    .line 59
    packed-switch p1, :pswitch_data_2

    .line 62
    goto/16 :goto_0

    .line 64
    :pswitch_0    # 0x86
    const/16 p1, 0x10

    .line 66
    invoke-virtual {p0, p1}, Le4/f;->c(I)Z

    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_0

    .line 72
    goto/16 :goto_0

    .line 74
    :cond_0
    new-instance p1, Le4/c0;

    .line 76
    new-instance p2, Landroidx/biometric/e;

    .line 78
    const-string v0, "application/x-scte35"

    .line 80
    const/16 v1, 0x9

    .line 82
    invoke-direct {p2, v0, v1}, Landroidx/biometric/e;-><init>(Ljava/lang/String;I)V

    .line 85
    invoke-direct {p1, p2}, Le4/c0;-><init>(Le4/b0;)V

    .line 88
    return-object p1

    .line 89
    :pswitch_1    # 0x82
    const/16 p1, 0x40

    .line 91
    invoke-virtual {p0, p1}, Le4/f;->c(I)Z

    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_4

    .line 97
    goto/16 :goto_0

    .line 99
    :pswitch_2    # 0x87 0x81
    new-instance p1, Le4/x;

    .line 101
    new-instance v2, Le4/b;

    .line 103
    invoke-virtual {p2}, Le6/f;->a()I

    .line 106
    move-result p2

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-direct {v2, p2, v3, v0, v1}, Le4/b;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 111
    invoke-direct {p1, v2}, Le4/x;-><init>(Le4/i;)V

    .line 114
    return-object p1

    .line 115
    :pswitch_3    # 0x11
    invoke-virtual {p0, v2}, Le4/f;->c(I)Z

    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_1

    .line 121
    goto/16 :goto_0

    .line 123
    :cond_1
    new-instance p1, Le4/x;

    .line 125
    new-instance v1, Le4/t;

    .line 127
    invoke-virtual {p2}, Le6/f;->a()I

    .line 130
    move-result p2

    .line 131
    invoke-direct {v1, v0, p2}, Le4/t;-><init>(Ljava/lang/String;I)V

    .line 134
    invoke-direct {p1, v1}, Le4/x;-><init>(Le4/i;)V

    .line 137
    return-object p1

    .line 138
    :pswitch_4    # 0x10
    new-instance p1, Le4/x;

    .line 140
    new-instance v0, Le4/n;

    .line 142
    new-instance v1, Le4/d0;

    .line 144
    invoke-virtual {p0, p2}, Le4/f;->b(Le6/f;)Ljava/util/List;

    .line 147
    move-result-object p2

    .line 148
    const/4 v2, 0x1

    .line 149
    invoke-direct {v1, v2, p2}, Le4/d0;-><init>(ILjava/util/List;)V

    .line 152
    invoke-direct {v0, v1}, Le4/n;-><init>(Le4/d0;)V

    .line 155
    invoke-direct {p1, v0}, Le4/x;-><init>(Le4/i;)V

    .line 158
    return-object p1

    .line 159
    :pswitch_5    # 0xf
    invoke-virtual {p0, v2}, Le4/f;->c(I)Z

    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_2

    .line 165
    goto/16 :goto_0

    .line 167
    :cond_2
    new-instance p1, Le4/x;

    .line 169
    new-instance v2, Le4/e;

    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-virtual {p2}, Le6/f;->a()I

    .line 175
    move-result p2

    .line 176
    invoke-direct {v2, p2, v0, v1, v3}, Le4/e;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 179
    invoke-direct {p1, v2}, Le4/x;-><init>(Le4/i;)V

    .line 182
    return-object p1

    .line 183
    :cond_3
    new-instance p1, Le4/x;

    .line 185
    new-instance v1, Le4/g;

    .line 187
    invoke-virtual {p2}, Le6/f;->a()I

    .line 190
    move-result p2

    .line 191
    const/16 v2, 0x1520

    .line 193
    invoke-direct {v1, v0, p2, v2}, Le4/g;-><init>(Ljava/lang/String;II)V

    .line 196
    invoke-direct {p1, v1}, Le4/x;-><init>(Le4/i;)V

    .line 199
    return-object p1

    .line 200
    :cond_4
    :pswitch_6    # 0x88
    new-instance p1, Le4/x;

    .line 202
    new-instance v1, Le4/g;

    .line 204
    invoke-virtual {p2}, Le6/f;->a()I

    .line 207
    move-result p2

    .line 208
    const/16 v2, 0x1000

    .line 210
    invoke-direct {v1, v0, p2, v2}, Le4/g;-><init>(Ljava/lang/String;II)V

    .line 213
    invoke-direct {p1, v1}, Le4/x;-><init>(Le4/i;)V

    .line 216
    return-object p1

    .line 217
    :cond_5
    new-instance p1, Le4/c0;

    .line 219
    new-instance p2, Landroidx/biometric/e;

    .line 221
    const-string v0, "application/vnd.dvb.ait"

    .line 223
    const/16 v1, 0x9

    .line 225
    invoke-direct {p2, v0, v1}, Landroidx/biometric/e;-><init>(Ljava/lang/String;I)V

    .line 228
    invoke-direct {p1, p2}, Le4/c0;-><init>(Le4/b0;)V

    .line 231
    return-object p1

    .line 232
    :cond_6
    new-instance p1, Le4/x;

    .line 234
    new-instance v2, Le4/b;

    .line 236
    invoke-virtual {p2}, Le6/f;->a()I

    .line 239
    move-result p2

    .line 240
    const/4 v3, 0x1

    .line 241
    invoke-direct {v2, p2, v3, v0, v1}, Le4/b;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 244
    invoke-direct {p1, v2}, Le4/x;-><init>(Le4/i;)V

    .line 247
    return-object p1

    .line 248
    :cond_7
    new-instance p1, Le4/x;

    .line 250
    new-instance v0, Le4/h;

    .line 252
    iget-object p2, p2, Le6/f;->c:Ljava/lang/Object;

    .line 254
    check-cast p2, Ljava/util/List;

    .line 256
    invoke-direct {v0, p2}, Le4/h;-><init>(Ljava/util/List;)V

    .line 259
    invoke-direct {p1, v0}, Le4/x;-><init>(Le4/i;)V

    .line 262
    return-object p1

    .line 263
    :cond_8
    new-instance p1, Le4/x;

    .line 265
    new-instance p2, Le4/v;

    .line 267
    invoke-direct {p2}, Le4/v;-><init>()V

    .line 270
    invoke-direct {p1, p2}, Le4/x;-><init>(Le4/i;)V

    .line 273
    return-object p1

    .line 274
    :cond_9
    new-instance p1, Le4/x;

    .line 276
    new-instance v0, Le4/s;

    .line 278
    new-instance v1, Le4/d0;

    .line 280
    invoke-virtual {p0, p2}, Le4/f;->b(Le6/f;)Ljava/util/List;

    .line 283
    move-result-object p2

    .line 284
    const/4 v2, 0x0

    .line 285
    invoke-direct {v1, v2, p2}, Le4/d0;-><init>(ILjava/util/List;)V

    .line 288
    invoke-direct {v0, v1}, Le4/s;-><init>(Le4/d0;)V

    .line 291
    invoke-direct {p1, v0}, Le4/x;-><init>(Le4/i;)V

    .line 294
    return-object p1

    .line 295
    :cond_a
    invoke-virtual {p0, v3}, Le4/f;->c(I)Z

    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_b

    .line 301
    :goto_0
    const/4 p1, 0x0

    .line 302
    return-object p1

    .line 303
    :cond_b
    new-instance p1, Le4/x;

    .line 305
    new-instance v0, Le4/q;

    .line 307
    new-instance v1, Le4/d0;

    .line 309
    invoke-virtual {p0, p2}, Le4/f;->b(Le6/f;)Ljava/util/List;

    .line 312
    move-result-object p2

    .line 313
    const/4 v2, 0x0

    .line 314
    invoke-direct {v1, v2, p2}, Le4/d0;-><init>(ILjava/util/List;)V

    .line 317
    const/4 p2, 0x1

    .line 318
    invoke-virtual {p0, p2}, Le4/f;->c(I)Z

    .line 321
    move-result p2

    .line 322
    const/16 v2, 0x8

    .line 324
    invoke-virtual {p0, v2}, Le4/f;->c(I)Z

    .line 327
    move-result v2

    .line 328
    invoke-direct {v0, v1, p2, v2}, Le4/q;-><init>(Le4/d0;ZZ)V

    .line 331
    invoke-direct {p1, v0}, Le4/x;-><init>(Le4/i;)V

    .line 334
    return-object p1

    .line 335
    :cond_c
    new-instance p1, Le4/x;

    .line 337
    new-instance p2, Le4/h;

    .line 339
    invoke-direct {p2}, Le4/h;-><init>()V

    .line 342
    invoke-direct {p1, p2}, Le4/x;-><init>(Le4/i;)V

    .line 345
    return-object p1

    .line 346
    :cond_d
    new-instance p1, Le4/x;

    .line 348
    new-instance v2, Le4/u;

    .line 350
    invoke-virtual {p2}, Le6/f;->a()I

    .line 353
    move-result p2

    .line 354
    invoke-direct {v2, v0, p2, v1}, Le4/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 357
    invoke-direct {p1, v2}, Le4/x;-><init>(Le4/i;)V

    .line 360
    return-object p1

    .line 361
    :cond_e
    :pswitch_7    # 0x80
    new-instance p1, Le4/x;

    .line 363
    new-instance v0, Le4/k;

    .line 365
    new-instance v2, Le4/d0;

    .line 367
    invoke-virtual {p0, p2}, Le4/f;->b(Le6/f;)Ljava/util/List;

    .line 370
    move-result-object p2

    .line 371
    const/4 v3, 0x1

    .line 372
    invoke-direct {v2, v3, p2}, Le4/d0;-><init>(ILjava/util/List;)V

    .line 375
    invoke-direct {v0, v2, v1}, Le4/k;-><init>(Le4/d0;Ljava/lang/String;)V

    .line 378
    invoke-direct {p1, v0}, Le4/x;-><init>(Le4/i;)V

    .line 381
    return-object p1

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5    # 0xf
        :pswitch_4    # 0x10
        :pswitch_3    # 0x11
    .end packed-switch

    .line 393
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7    # 0x80
        :pswitch_2    # 0x81
        :pswitch_1    # 0x82
    .end packed-switch

    .line 403
    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_0    # 0x86
        :pswitch_2    # 0x87
        :pswitch_6    # 0x88
    .end packed-switch
.end method

.method public b(Le6/f;)Ljava/util/List;
    .locals 11

    .line 1
    const/16 v0, 0x20

    .line 3
    invoke-virtual {p0, v0}, Le4/f;->c(I)Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Le4/f;->b:Ljava/util/List;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object v1

    .line 12
    :cond_0
    new-instance v0, Lz1/u;

    .line 14
    iget-object p1, p1, Le6/f;->d:Ljava/lang/Object;

    .line 16
    check-cast p1, [B

    .line 18
    invoke-direct {v0, p1}, Lz1/u;-><init>([B)V

    .line 21
    :goto_0
    invoke-virtual {v0}, Lz1/u;->a()I

    .line 24
    move-result p1

    .line 25
    if-lez p1, :cond_8

    .line 27
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 34
    move-result v2

    .line 35
    iget v3, v0, Lz1/u;->b:I

    .line 37
    add-int/2addr v3, v2

    .line 38
    const/16 v2, 0x86

    .line 40
    if-ne p1, v2, :cond_7

    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 50
    move-result v1

    .line 51
    and-int/lit8 v1, v1, 0x1f

    .line 53
    const/4 v2, 0x0

    .line 54
    move v4, v2

    .line 55
    :goto_1
    if-ge v4, v1, :cond_6

    .line 57
    const/4 v5, 0x3

    .line 58
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 60
    invoke-virtual {v0, v5, v6}, Lz1/u;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 67
    move-result v6

    .line 68
    and-int/lit16 v7, v6, 0x80

    .line 70
    const/4 v8, 0x1

    .line 71
    if-eqz v7, :cond_1

    .line 73
    move v7, v8

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    move v7, v2

    .line 76
    :goto_2
    if-eqz v7, :cond_2

    .line 78
    and-int/lit8 v6, v6, 0x3f

    .line 80
    const-string v9, "application/cea-708"

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    const-string v9, "application/cea-608"

    .line 85
    move v6, v8

    .line 86
    :goto_3
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 89
    move-result v10

    .line 90
    int-to-byte v10, v10

    .line 91
    invoke-virtual {v0, v8}, Lz1/u;->O(I)V

    .line 94
    if-eqz v7, :cond_5

    .line 96
    and-int/lit8 v7, v10, 0x40

    .line 98
    if-eqz v7, :cond_3

    .line 100
    move v7, v8

    .line 101
    goto :goto_4

    .line 102
    :cond_3
    move v7, v2

    .line 103
    :goto_4
    sget-object v10, Lz1/e;->a:[B

    .line 105
    if-eqz v7, :cond_4

    .line 107
    new-array v7, v8, [B

    .line 109
    aput-byte v8, v7, v2

    .line 111
    goto :goto_5

    .line 112
    :cond_4
    new-array v7, v8, [B

    .line 114
    aput-byte v2, v7, v2

    .line 116
    :goto_5
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 119
    move-result-object v7

    .line 120
    goto :goto_6

    .line 121
    :cond_5
    const/4 v7, 0x0

    .line 122
    :goto_6
    new-instance v8, Lw1/t;

    .line 124
    invoke-direct {v8}, Lw1/t;-><init>()V

    .line 127
    invoke-static {v9}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object v9

    .line 131
    iput-object v9, v8, Lw1/t;->r:Ljava/lang/String;

    .line 133
    iput-object v5, v8, Lw1/t;->d:Ljava/lang/String;

    .line 135
    iput v6, v8, Lw1/t;->O:I

    .line 137
    iput-object v7, v8, Lw1/t;->u:Ljava/util/List;

    .line 139
    new-instance v5, Lw1/u;

    .line 141
    invoke-direct {v5, v8}, Lw1/u;-><init>(Lw1/t;)V

    .line 144
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    add-int/lit8 v4, v4, 0x1

    .line 149
    goto :goto_1

    .line 150
    :cond_6
    move-object v1, p1

    .line 151
    :cond_7
    invoke-virtual {v0, v3}, Lz1/u;->N(I)V

    .line 154
    goto/16 :goto_0

    .line 156
    :cond_8
    return-object v1
.end method

.method public c(I)Z
    .locals 1

    .line 1
    iget v0, p0, Le4/f;->a:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method
