.class public final Lx2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/r;


# static fields
.field public static final h:[I

.field public static final l:Lu7/d7;

.field public static final n:Lu7/d7;


# instance fields
.field public a:La9/a2;

.field public b:Z

.field public c:Lq7/u;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x15

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lx2/m;->h:[I

    .line 10
    new-instance v0, Lu7/d7;

    .line 12
    new-instance v1, Ltg/q;

    .line 14
    const/16 v2, 0x1c

    .line 16
    invoke-direct {v1, v2}, Ltg/q;-><init>(I)V

    .line 19
    invoke-direct {v0, v1}, Lu7/d7;-><init>(Ltg/q;)V

    .line 22
    sput-object v0, Lx2/m;->l:Lu7/d7;

    .line 24
    new-instance v0, Lu7/d7;

    .line 26
    new-instance v1, Ltg/q;

    .line 28
    const/16 v2, 0x1d

    .line 30
    invoke-direct {v1, v2}, Ltg/q;-><init>(I)V

    .line 33
    invoke-direct {v0, v1}, Lu7/d7;-><init>(Ltg/q;)V

    .line 36
    sput-object v0, Lx2/m;->n:Lu7/d7;

    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lq7/u;

    .line 6
    const/16 v1, 0x17

    .line 8
    invoke-direct {v0, v1}, Lq7/u;-><init>(I)V

    .line 11
    iput-object v0, p0, Lx2/m;->c:Lq7/u;

    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lx2/m;->b:Z

    .line 16
    const/4 v0, 0x3

    .line 17
    iput v0, p0, Lx2/m;->d:I

    .line 19
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 7
    :pswitch_0    # 0xd
    goto :goto_0

    .line 8
    :pswitch_1    # 0x15
    new-instance p1, La3/a;

    .line 10
    invoke-direct {p1, v2}, La3/a;-><init>(I)V

    .line 13
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    return-void

    .line 17
    :pswitch_2    # 0x14
    new-instance p1, Le3/b;

    .line 19
    iget v0, p0, Lx2/m;->f:I

    .line 21
    invoke-direct {p1, v0}, Le3/b;-><init>(I)V

    .line 24
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    return-void

    .line 28
    :pswitch_3    # 0x13
    new-instance p1, Lb3/a;

    .line 30
    invoke-direct {p1, v2}, Lb3/a;-><init>(I)V

    .line 33
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    return-void

    .line 37
    :pswitch_4    # 0x12
    new-instance p1, La3/a;

    .line 39
    invoke-direct {p1, v1}, La3/a;-><init>(I)V

    .line 42
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    return-void

    .line 46
    :pswitch_5    # 0x11
    new-instance p1, Lb3/a;

    .line 48
    invoke-direct {p1, v1}, Lb3/a;-><init>(I)V

    .line 51
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    return-void

    .line 55
    :pswitch_6    # 0x10
    new-instance p1, Lz2/b;

    .line 57
    iget-boolean v0, p0, Lx2/m;->b:Z

    .line 59
    xor-int/2addr v0, v1

    .line 60
    iget-object v1, p0, Lx2/m;->c:Lq7/u;

    .line 62
    invoke-direct {p1, v0, v1}, Lz2/b;-><init>(ILq7/u;)V

    .line 65
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    return-void

    .line 69
    :pswitch_7    # 0xf
    sget-object p1, Lx2/m;->n:Lu7/d7;

    .line 71
    new-array v0, v2, [Ljava/lang/Object;

    .line 73
    invoke-virtual {p1, v0}, Lu7/d7;->j([Ljava/lang/Object;)Lx2/o;

    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_0

    .line 79
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    :cond_0
    :goto_0
    return-void

    .line 83
    :pswitch_8    # 0xe
    new-instance p1, Lf3/a;

    .line 85
    iget v0, p0, Lx2/m;->e:I

    .line 87
    invoke-direct {p1, v0}, Lf3/a;-><init>(I)V

    .line 90
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    return-void

    .line 94
    :pswitch_9    # 0xc
    new-instance p1, Lf4/c;

    .line 96
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 99
    iput v2, p1, Lf4/c;->c:I

    .line 101
    const-wide/16 v0, -0x1

    .line 103
    iput-wide v0, p1, Lf4/c;->d:J

    .line 105
    const/4 v2, -0x1

    .line 106
    iput v2, p1, Lf4/c;->f:I

    .line 108
    iput-wide v0, p1, Lf4/c;->g:J

    .line 110
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    return-void

    .line 114
    :pswitch_a    # 0xb
    iget-object p1, p0, Lx2/m;->a:La9/a2;

    .line 116
    if-nez p1, :cond_1

    .line 118
    sget-object p1, La9/n0;->b:La9/l0;

    .line 120
    sget-object p1, La9/a2;->e:La9/a2;

    .line 122
    iput-object p1, p0, Lx2/m;->a:La9/a2;

    .line 124
    :cond_1
    new-instance v3, Le4/e0;

    .line 126
    iget-boolean p1, p0, Lx2/m;->b:Z

    .line 128
    xor-int/lit8 v5, p1, 0x1

    .line 130
    iget-object v6, p0, Lx2/m;->c:Lq7/u;

    .line 132
    new-instance v7, Lz1/g0;

    .line 134
    const-wide/16 v0, 0x0

    .line 136
    invoke-direct {v7, v0, v1}, Lz1/g0;-><init>(J)V

    .line 139
    new-instance v8, Le4/f;

    .line 141
    iget-object p1, p0, Lx2/m;->a:La9/a2;

    .line 143
    invoke-direct {v8, v2, p1}, Le4/f;-><init>(ILjava/util/List;)V

    .line 146
    const/4 v4, 0x1

    .line 147
    invoke-direct/range {v3 .. v8}, Le4/e0;-><init>(IILu3/k;Lz1/g0;Le4/f;)V

    .line 150
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    return-void

    .line 154
    :pswitch_b    # 0xa
    new-instance p1, Le4/a0;

    .line 156
    invoke-direct {p1}, Le4/a0;-><init>()V

    .line 159
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    return-void

    .line 163
    :pswitch_c    # 0x9
    new-instance p1, Ls3/d;

    .line 165
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 168
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    return-void

    .line 172
    :pswitch_d    # 0x8
    new-instance v3, Lr3/i;

    .line 174
    iget-object v4, p0, Lx2/m;->c:Lq7/u;

    .line 176
    iget p1, p0, Lx2/m;->d:I

    .line 178
    invoke-static {p1}, Lr3/i;->g(I)I

    .line 181
    move-result p1

    .line 182
    iget-boolean v1, p0, Lx2/m;->b:Z

    .line 184
    const/16 v9, 0x20

    .line 186
    if-eqz v1, :cond_2

    .line 188
    move v1, v2

    .line 189
    goto :goto_1

    .line 190
    :cond_2
    move v1, v9

    .line 191
    :goto_1
    or-int v5, p1, v1

    .line 193
    sget-object p1, La9/n0;->b:La9/l0;

    .line 195
    sget-object v7, La9/a2;->e:La9/a2;

    .line 197
    const/4 v8, 0x0

    .line 198
    const/4 v6, 0x0

    .line 199
    invoke-direct/range {v3 .. v8}, Lr3/i;-><init>(Lu3/k;ILz1/g0;Ljava/util/List;Lg2/n;)V

    .line 202
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    new-instance p1, Lr3/m;

    .line 207
    iget-object v1, p0, Lx2/m;->c:Lq7/u;

    .line 209
    iget v3, p0, Lx2/m;->d:I

    .line 211
    and-int/lit8 v4, v3, 0x1

    .line 213
    if-eqz v4, :cond_3

    .line 215
    goto :goto_2

    .line 216
    :cond_3
    move v9, v2

    .line 217
    :goto_2
    and-int/2addr v0, v3

    .line 218
    if-eqz v0, :cond_4

    .line 220
    or-int/lit16 v9, v9, 0x80

    .line 222
    :cond_4
    iget-boolean v0, p0, Lx2/m;->b:Z

    .line 224
    if-eqz v0, :cond_5

    .line 226
    goto :goto_3

    .line 227
    :cond_5
    const/16 v2, 0x10

    .line 229
    :goto_3
    or-int v0, v9, v2

    .line 231
    invoke-direct {p1, v1, v0}, Lr3/m;-><init>(Lu3/k;I)V

    .line 234
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    return-void

    .line 238
    :pswitch_e    # 0x7
    new-instance p1, Lq3/d;

    .line 240
    invoke-direct {p1, v1}, Lq3/d;-><init>(I)V

    .line 243
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    return-void

    .line 247
    :pswitch_f    # 0x6
    new-instance p1, Lp3/f;

    .line 249
    iget-object v1, p0, Lx2/m;->c:Lq7/u;

    .line 251
    iget-boolean v3, p0, Lx2/m;->b:Z

    .line 253
    if-eqz v3, :cond_6

    .line 255
    move v0, v2

    .line 256
    :cond_6
    invoke-direct {p1, v1, v0}, Lp3/f;-><init>(Lu3/k;I)V

    .line 259
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    return-void

    .line 263
    :pswitch_10    # 0x5
    new-instance p1, Ld3/b;

    .line 265
    invoke-direct {p1}, Ld3/b;-><init>()V

    .line 268
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    return-void

    .line 272
    :pswitch_11    # 0x4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    move-result-object p1

    .line 276
    new-array v0, v1, [Ljava/lang/Object;

    .line 278
    aput-object p1, v0, v2

    .line 280
    sget-object p1, Lx2/m;->l:Lu7/d7;

    .line 282
    invoke-virtual {p1, v0}, Lu7/d7;->j([Ljava/lang/Object;)Lx2/o;

    .line 285
    move-result-object p1

    .line 286
    if-eqz p1, :cond_7

    .line 288
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    return-void

    .line 292
    :cond_7
    new-instance p1, Lc3/b;

    .line 294
    invoke-direct {p1}, Lc3/b;-><init>()V

    .line 297
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    return-void

    .line 301
    :pswitch_12    # 0x3
    new-instance p1, Ly2/a;

    .line 303
    invoke-direct {p1, v1}, Ly2/a;-><init>(I)V

    .line 306
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    return-void

    .line 310
    :pswitch_13    # 0x2
    new-instance p1, Le4/d;

    .line 312
    invoke-direct {p1, v1}, Le4/d;-><init>(I)V

    .line 315
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    return-void

    .line 319
    :pswitch_14    # 0x1
    new-instance p1, Le4/c;

    .line 321
    invoke-direct {p1}, Le4/c;-><init>()V

    .line 324
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    return-void

    .line 328
    :pswitch_15    # 0x0
    new-instance p1, Le4/a;

    .line 330
    invoke-direct {p1}, Le4/a;-><init>()V

    .line 333
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    return-void

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15    # 0x0
        :pswitch_14    # 0x1
        :pswitch_13    # 0x2
        :pswitch_12    # 0x3
        :pswitch_11    # 0x4
        :pswitch_10    # 0x5
        :pswitch_f    # 0x6
        :pswitch_e    # 0x7
        :pswitch_d    # 0x8
        :pswitch_c    # 0x9
        :pswitch_b    # 0xa
        :pswitch_a    # 0xb
        :pswitch_9    # 0xc
        :pswitch_0    # 0xd
        :pswitch_8    # 0xe
        :pswitch_7    # 0xf
        :pswitch_6    # 0x10
        :pswitch_5    # 0x11
        :pswitch_4    # 0x12
        :pswitch_3    # 0x13
        :pswitch_2    # 0x14
        :pswitch_1    # 0x15
    .end packed-switch
.end method

.method public final declared-synchronized b(Landroid/net/Uri;Ljava/util/Map;)[Lx2/o;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    sget-object v1, Lx2/m;->h:[I

    .line 6
    const/16 v2, 0x15

    .line 8
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    const-string v3, "Content-Type"

    .line 13
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/util/List;

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz p2, :cond_1

    .line 22
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/String;

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 37
    :goto_1
    invoke-static {p2}, Lt7/i7;->a(Ljava/lang/String;)I

    .line 40
    move-result p2

    .line 41
    const/4 v4, -0x1

    .line 42
    if-eq p2, v4, :cond_2

    .line 44
    invoke-virtual {p0, p2, v0}, Lx2/m;->a(ILjava/util/ArrayList;)V

    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :cond_2
    :goto_2
    invoke-static {p1}, Lt7/i7;->b(Landroid/net/Uri;)I

    .line 53
    move-result p1

    .line 54
    if-eq p1, v4, :cond_3

    .line 56
    if-eq p1, p2, :cond_3

    .line 58
    invoke-virtual {p0, p1, v0}, Lx2/m;->a(ILjava/util/ArrayList;)V

    .line 61
    :cond_3
    move v4, v3

    .line 62
    :goto_3
    if-ge v4, v2, :cond_5

    .line 64
    aget v5, v1, v4

    .line 66
    if-eq v5, p2, :cond_4

    .line 68
    if-eq v5, p1, :cond_4

    .line 70
    invoke-virtual {p0, v5, v0}, Lx2/m;->a(ILjava/util/ArrayList;)V

    .line 73
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    new-array p1, v3, [Lx2/o;

    .line 78
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, [Lx2/o;

    .line 84
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 85
    return-object p1

    .line 86
    :goto_4
    :try_start_1
    monitor-exit p0

    .line 87
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
