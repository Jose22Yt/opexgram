.class public final Lj2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj2/c;

.field public final b:Lb2/i;

.field public final c:Lb2/i;

.field public final d:La9/m1;

.field public final e:[Lk2/w;

.field public final f:[Lw1/u;

.field public final g:Lk2/d;

.field public final h:Lw1/k1;

.field public final i:Ljava/util/List;

.field public final j:Lv5/i;

.field public final k:Le2/l;

.field public l:Z

.field public m:[B

.field public n:Lp2/b;

.field public o:Landroid/net/Uri;

.field public p:Landroid/net/Uri;

.field public q:Z

.field public r:Ls2/q;

.field public s:J


# direct methods
.method public constructor <init>(Lj2/c;Lk2/d;[Lk2/w;[Lw1/u;La6/j;Lb2/g0;La9/m1;Ljava/util/List;Le2/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj2/i;->a:Lj2/c;

    .line 6
    iput-object p2, p0, Lj2/i;->g:Lk2/d;

    .line 8
    iput-object p3, p0, Lj2/i;->e:[Lk2/w;

    .line 10
    iput-object p4, p0, Lj2/i;->f:[Lw1/u;

    .line 12
    iput-object p7, p0, Lj2/i;->d:La9/m1;

    .line 14
    iput-object p8, p0, Lj2/i;->i:Ljava/util/List;

    .line 16
    iput-object p9, p0, Lj2/i;->k:Le2/l;

    .line 18
    new-instance p1, Lv5/i;

    .line 20
    const/16 p2, 0x11

    .line 22
    invoke-direct {p1, p2}, Lv5/i;-><init>(I)V

    .line 25
    iput-object p1, p0, Lj2/i;->j:Lv5/i;

    .line 27
    sget-object p1, Lz1/h0;->b:[B

    .line 29
    iput-object p1, p0, Lj2/i;->m:[B

    .line 31
    const-wide p1, -0x7fffffffffffffffL

    .line 36
    iput-wide p1, p0, Lj2/i;->s:J

    .line 38
    iget-object p1, p5, La6/j;->b:Ljava/lang/Object;

    .line 40
    check-cast p1, Lb2/h;

    .line 42
    invoke-interface {p1}, Lb2/h;->createDataSource()Lb2/i;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lj2/i;->b:Lb2/i;

    .line 48
    if-eqz p6, :cond_0

    .line 50
    invoke-interface {p1, p6}, Lb2/i;->addTransferListener(Lb2/g0;)V

    .line 53
    :cond_0
    iget-object p1, p5, La6/j;->b:Ljava/lang/Object;

    .line 55
    check-cast p1, Lb2/h;

    .line 57
    invoke-interface {p1}, Lb2/h;->createDataSource()Lb2/i;

    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lj2/i;->c:Lb2/i;

    .line 63
    new-instance p1, Lw1/k1;

    .line 65
    const-string p2, ""

    .line 67
    invoke-direct {p1, p2, p4}, Lw1/k1;-><init>(Ljava/lang/String;[Lw1/u;)V

    .line 70
    iput-object p1, p0, Lj2/i;->h:Lw1/k1;

    .line 72
    new-instance p1, Ljava/util/ArrayList;

    .line 74
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    const/4 p2, 0x0

    .line 78
    move p5, p2

    .line 79
    :goto_0
    array-length p6, p3

    .line 80
    if-ge p5, p6, :cond_2

    .line 82
    aget-object p6, p4, p5

    .line 84
    iget p6, p6, Lw1/u;->f:I

    .line 86
    and-int/lit16 p6, p6, 0x4000

    .line 88
    if-nez p6, :cond_1

    .line 90
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object p6

    .line 94
    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_1
    add-int/lit8 p5, p5, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    new-instance p3, Lj2/g;

    .line 102
    iget-object p4, p0, Lj2/i;->h:Lw1/k1;

    .line 104
    invoke-static {p1}, Ls7/y6;->f(Ljava/util/Collection;)[I

    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p3, p4, p1}, Ls2/c;-><init>(Lw1/k1;[I)V

    .line 111
    aget p1, p1, p2

    .line 113
    iget-object p2, p4, Lw1/k1;->d:[Lw1/u;

    .line 115
    aget-object p1, p2, p1

    .line 117
    invoke-virtual {p3, p1}, Ls2/c;->b(Lw1/u;)I

    .line 120
    move-result p1

    .line 121
    iput p1, p3, Lj2/g;->g:I

    .line 123
    iput-object p3, p0, Lj2/i;->r:Ls2/q;

    .line 125
    return-void
.end method

.method public static f(Lk2/m;JI)Lj2/h;
    .locals 7

    .line 1
    iget-wide v0, p0, Lk2/m;->k:J

    .line 3
    iget-object v2, p0, Lk2/m;->s:La9/n0;

    .line 5
    sub-long v0, p1, v0

    .line 7
    long-to-int v0, v0

    .line 8
    iget-object p0, p0, Lk2/m;->r:La9/n0;

    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, -0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 18
    if-eq p3, v4, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p3, v3

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    move-result p0

    .line 26
    if-ge p3, p0, :cond_5

    .line 28
    new-instance p0, Lj2/h;

    .line 30
    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lk2/k;

    .line 36
    invoke-direct {p0, v0, p1, p2, p3}, Lj2/h;-><init>(Lk2/k;JI)V

    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lk2/j;

    .line 46
    if-ne p3, v4, :cond_2

    .line 48
    new-instance p0, Lj2/h;

    .line 50
    invoke-direct {p0, v1, p1, p2, v4}, Lj2/h;-><init>(Lk2/k;JI)V

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object v5, v1, Lk2/j;->t:La9/n0;

    .line 56
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 59
    move-result v5

    .line 60
    if-ge p3, v5, :cond_3

    .line 62
    new-instance p0, Lj2/h;

    .line 64
    iget-object v0, v1, Lk2/j;->t:La9/n0;

    .line 66
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lk2/k;

    .line 72
    invoke-direct {p0, v0, p1, p2, p3}, Lj2/h;-><init>(Lk2/k;JI)V

    .line 75
    return-object p0

    .line 76
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 78
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 81
    move-result p3

    .line 82
    const-wide/16 v5, 0x1

    .line 84
    if-ge v0, p3, :cond_4

    .line 86
    new-instance p3, Lj2/h;

    .line 88
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lk2/k;

    .line 94
    add-long/2addr p1, v5

    .line 95
    invoke-direct {p3, p0, p1, p2, v4}, Lj2/h;-><init>(Lk2/k;JI)V

    .line 98
    return-object p3

    .line 99
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_5

    .line 105
    new-instance p0, Lj2/h;

    .line 107
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Lk2/k;

    .line 113
    add-long/2addr p1, v5

    .line 114
    invoke-direct {p0, p3, p1, p2, v3}, Lj2/h;-><init>(Lk2/k;JI)V

    .line 117
    return-object p0

    .line 118
    :cond_5
    const/4 p0, 0x0

    .line 119
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lt2/g;
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lj2/i;->g:Lk2/d;

    .line 7
    iget-object v3, v2, Lk2/d;->d:Ljava/util/HashMap;

    .line 9
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lk2/c;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p1, Lk2/c;->a:Lk2/w;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object p1, p1, Lk2/w;->b:Ljava/util/HashMap;

    .line 26
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 29
    move-result v3

    .line 30
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, La9/z0;->p(Ljava/util/Collection;)La9/z0;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, La9/i0;->m()La9/p2;

    .line 41
    move-result-object p1

    .line 42
    const/4 v4, 0x0

    .line 43
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Landroid/net/Uri;

    .line 55
    iget-object v6, v2, Lk2/d;->d:Ljava/util/HashMap;

    .line 57
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lk2/c;

    .line 63
    if-eqz v6, :cond_1

    .line 65
    iget-object v6, v6, Lk2/c;->b:Ljava/util/HashMap;

    .line 67
    invoke-static {v6, v5, v5}, Ld2/o0;->h(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lk2/b;

    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget-wide v5, v5, Lk2/b;->n:J

    .line 78
    cmp-long v5, v0, v5

    .line 80
    if-gtz v5, :cond_1

    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object p1, p0, Lj2/i;->r:Ls2/q;

    .line 87
    invoke-interface {p1}, Ls2/q;->length()I

    .line 90
    move-result p1

    .line 91
    new-instance v2, Lt2/g;

    .line 93
    invoke-virtual {p0, v0, v1}, Lj2/i;->d(J)I

    .line 96
    move-result v0

    .line 97
    invoke-direct {v2, v3, v4, p1, v0}, Lt2/g;-><init>(IIII)V

    .line 100
    return-object v2
.end method

.method public final b(Lj2/j;J)[Lq2/m;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v8, -0x1

    .line 6
    if-nez v1, :cond_0

    .line 8
    move v9, v8

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, v0, Lj2/i;->h:Lw1/k1;

    .line 12
    iget-object v3, v1, Lq2/f;->d:Lw1/u;

    .line 14
    invoke-virtual {v2, v3}, Lw1/k1;->a(Lw1/u;)I

    .line 17
    move-result v2

    .line 18
    move v9, v2

    .line 19
    :goto_0
    iget-object v2, v0, Lj2/i;->r:Ls2/q;

    .line 21
    invoke-interface {v2}, Ls2/q;->length()I

    .line 24
    move-result v10

    .line 25
    new-array v11, v10, [Lq2/m;

    .line 27
    const/4 v12, 0x0

    .line 28
    move v13, v12

    .line 29
    :goto_1
    if-ge v13, v10, :cond_b

    .line 31
    iget-object v2, v0, Lj2/i;->r:Ls2/q;

    .line 33
    invoke-interface {v2, v13}, Ls2/q;->i(I)I

    .line 36
    move-result v2

    .line 37
    iget-object v3, v0, Lj2/i;->e:[Lk2/w;

    .line 39
    aget-object v3, v3, v2

    .line 41
    invoke-virtual {v3}, Lk2/w;->c()Landroid/net/Uri;

    .line 44
    move-result-object v3

    .line 45
    iget-object v4, v0, Lj2/i;->g:Lk2/d;

    .line 47
    invoke-virtual {v4, v3}, Lk2/d;->f(Landroid/net/Uri;)Z

    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_1

    .line 53
    sget-object v2, Lq2/m;->m:Lsa/a;

    .line 55
    aput-object v2, v11, v13

    .line 57
    goto/16 :goto_7

    .line 59
    :cond_1
    invoke-virtual {v4, v3, v12}, Lk2/d;->b(Landroid/net/Uri;Z)Lk2/m;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iget-wide v5, v3, Lk2/m;->h:J

    .line 68
    iget-wide v14, v4, Lk2/d;->C:J

    .line 70
    sub-long/2addr v5, v14

    .line 71
    if-eq v2, v9, :cond_2

    .line 73
    const/4 v2, 0x1

    .line 74
    :goto_2
    move-wide v4, v5

    .line 75
    move-wide/from16 v6, p2

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    move v2, v12

    .line 79
    goto :goto_2

    .line 80
    :goto_3
    invoke-virtual/range {v0 .. v7}, Lj2/i;->e(Lj2/j;ZLk2/m;JJ)Landroid/util/Pair;

    .line 83
    move-result-object v2

    .line 84
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 86
    check-cast v0, Ljava/lang/Long;

    .line 88
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 91
    move-result-wide v0

    .line 92
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 94
    check-cast v2, Ljava/lang/Integer;

    .line 96
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 99
    move-result v2

    .line 100
    new-instance v6, Lj2/f;

    .line 102
    iget-wide v14, v3, Lk2/m;->k:J

    .line 104
    iget-object v7, v3, Lk2/m;->s:La9/n0;

    .line 106
    iget-object v12, v3, Lk2/m;->r:La9/n0;

    .line 108
    sub-long/2addr v0, v14

    .line 109
    long-to-int v0, v0

    .line 110
    if-ltz v0, :cond_a

    .line 112
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 115
    move-result v1

    .line 116
    if-ge v1, v0, :cond_3

    .line 118
    goto :goto_5

    .line 119
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 121
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 124
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 127
    move-result v14

    .line 128
    if-ge v0, v14, :cond_7

    .line 130
    if-eq v2, v8, :cond_6

    .line 132
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v14

    .line 136
    check-cast v14, Lk2/j;

    .line 138
    if-nez v2, :cond_4

    .line 140
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    goto :goto_4

    .line 144
    :cond_4
    iget-object v15, v14, Lk2/j;->t:La9/n0;

    .line 146
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 149
    move-result v15

    .line 150
    if-ge v2, v15, :cond_5

    .line 152
    iget-object v14, v14, Lk2/j;->t:La9/n0;

    .line 154
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 157
    move-result v15

    .line 158
    invoke-interface {v14, v2, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 165
    :cond_5
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 167
    :cond_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 170
    move-result v2

    .line 171
    invoke-interface {v12, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 178
    const/4 v2, 0x0

    .line 179
    :cond_7
    iget-wide v14, v3, Lk2/m;->n:J

    .line 181
    const-wide v16, -0x7fffffffffffffffL

    .line 186
    cmp-long v0, v14, v16

    .line 188
    if-eqz v0, :cond_9

    .line 190
    if-ne v2, v8, :cond_8

    .line 192
    const/4 v2, 0x0

    .line 193
    :cond_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 196
    move-result v0

    .line 197
    if-ge v2, v0, :cond_9

    .line 199
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 202
    move-result v0

    .line 203
    invoke-interface {v7, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 210
    :cond_9
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 213
    move-result-object v0

    .line 214
    goto :goto_6

    .line 215
    :cond_a
    :goto_5
    sget-object v0, La9/n0;->b:La9/l0;

    .line 217
    sget-object v0, La9/a2;->e:La9/a2;

    .line 219
    :goto_6
    invoke-direct {v6, v4, v5, v0}, Lj2/f;-><init>(JLjava/util/List;)V

    .line 222
    aput-object v6, v11, v13

    .line 224
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 226
    move-object/from16 v0, p0

    .line 228
    move-object/from16 v1, p1

    .line 230
    const/4 v12, 0x0

    .line 231
    goto/16 :goto_1

    .line 233
    :cond_b
    return-object v11
.end method

.method public final c(Lj2/j;)I
    .locals 8

    .line 1
    iget v0, p1, Lj2/j;->w:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v1, p1, Lj2/j;->t:Landroid/net/Uri;

    .line 9
    iget-object v2, p0, Lj2/i;->g:Lk2/d;

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2, v1, v3}, Lk2/d;->b(Landroid/net/Uri;Z)Lk2/m;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v2, v1, Lk2/m;->r:La9/n0;

    .line 21
    iget-wide v4, p1, Lq2/l;->p:J

    .line 23
    iget-wide v6, v1, Lk2/m;->k:J

    .line 25
    sub-long/2addr v4, v6

    .line 26
    long-to-int v4, v4

    .line 27
    if-gez v4, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33
    move-result v5

    .line 34
    if-ge v4, v5, :cond_2

    .line 36
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lk2/j;

    .line 42
    iget-object v2, v2, Lk2/j;->t:La9/n0;

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v2, v1, Lk2/m;->s:La9/n0;

    .line 47
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50
    move-result v4

    .line 51
    if-lt v0, v4, :cond_3

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lk2/h;

    .line 60
    iget-boolean v2, v0, Lk2/h;->t:Z

    .line 62
    if-eqz v2, :cond_4

    .line 64
    return v3

    .line 65
    :cond_4
    iget-object v1, v1, Lk2/q;->a:Ljava/lang/String;

    .line 67
    iget-object v0, v0, Lk2/k;->a:Ljava/lang/String;

    .line 69
    invoke-static {v1, v0}, Lz1/d;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    move-result-object v0

    .line 77
    iget-object p1, p1, Lq2/f;->b:Lb2/q;

    .line 79
    iget-object p1, p1, Lb2/q;->a:Landroid/net/Uri;

    .line 81
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 87
    :goto_1
    const/4 p1, 0x1

    .line 88
    return p1

    .line 89
    :cond_5
    :goto_2
    const/4 p1, 0x2

    .line 90
    return p1
.end method

.method public final d(J)I
    .locals 6

    .line 1
    iget-object v0, p0, Lj2/i;->r:Ls2/q;

    .line 3
    invoke-interface {v0}, Ls2/q;->length()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v2, v1, :cond_2

    .line 11
    invoke-interface {v0, v2}, Ls2/q;->i(I)I

    .line 14
    move-result v4

    .line 15
    invoke-interface {v0, v2, p1, p2}, Ls2/q;->a(IJ)Z

    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_0

    .line 21
    iget-object v5, p0, Lj2/i;->e:[Lk2/w;

    .line 23
    aget-object v4, v5, v4

    .line 25
    iget-object v5, p0, Lj2/i;->g:Lk2/d;

    .line 27
    invoke-virtual {v5, v4, p1, p2}, Lk2/d;->e(Lk2/w;J)Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return v3
.end method

.method public final e(Lj2/j;ZLk2/m;JJ)Landroid/util/Pair;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    const/4 v3, -0x1

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v1, :cond_4

    .line 15
    iget-wide v6, v1, Lq2/l;->p:J

    .line 17
    iget v8, v1, Lj2/j;->w:I

    .line 19
    if-eqz p2, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-boolean v2, v1, Lj2/j;->R:Z

    .line 24
    if-eqz v2, :cond_3

    .line 26
    new-instance v2, Landroid/util/Pair;

    .line 28
    if-ne v8, v3, :cond_1

    .line 30
    invoke-virtual {v1}, Lq2/l;->a()J

    .line 33
    move-result-wide v6

    .line 34
    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    move-result-object v1

    .line 38
    if-ne v8, v3, :cond_2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    add-int/lit8 v3, v8, 0x1

    .line 43
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v2, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    return-object v2

    .line 51
    :cond_3
    new-instance v1, Landroid/util/Pair;

    .line 53
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    move-result-object v2

    .line 57
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    return-object v1

    .line 65
    :cond_4
    :goto_1
    iget-wide v6, v2, Lk2/m;->u:J

    .line 67
    iget-wide v8, v2, Lk2/m;->k:J

    .line 69
    iget-object v10, v2, Lk2/m;->s:La9/n0;

    .line 71
    iget-object v11, v2, Lk2/m;->r:La9/n0;

    .line 73
    add-long v6, p4, v6

    .line 75
    if-eqz v1, :cond_6

    .line 77
    iget-boolean v12, v0, Lj2/i;->q:Z

    .line 79
    if-eqz v12, :cond_5

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    iget-wide v12, v1, Lq2/f;->h:J

    .line 84
    goto :goto_3

    .line 85
    :cond_6
    :goto_2
    move-wide/from16 v12, p6

    .line 87
    :goto_3
    iget-boolean v2, v2, Lk2/m;->o:Z

    .line 89
    if-nez v2, :cond_7

    .line 91
    cmp-long v2, v12, v6

    .line 93
    if-ltz v2, :cond_7

    .line 95
    new-instance v1, Landroid/util/Pair;

    .line 97
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 100
    move-result v2

    .line 101
    int-to-long v2, v2

    .line 102
    add-long/2addr v8, v2

    .line 103
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    move-result-object v2

    .line 107
    invoke-direct {v1, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    return-object v1

    .line 111
    :cond_7
    sub-long v12, v12, p4

    .line 113
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    move-result-object v2

    .line 117
    iget-object v6, v0, Lj2/i;->g:Lk2/d;

    .line 119
    iget-boolean v7, v6, Lk2/d;->z:Z

    .line 121
    if-eqz v7, :cond_9

    .line 123
    if-nez v1, :cond_8

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    const/4 v5, 0x0

    .line 127
    :cond_9
    :goto_4
    invoke-static {v11, v2, v5}, Lz1/h0;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 130
    move-result v1

    .line 131
    int-to-long v14, v1

    .line 132
    add-long/2addr v14, v8

    .line 133
    iget-boolean v2, v6, Lk2/d;->z:Z

    .line 135
    if-nez v2, :cond_a

    .line 137
    new-instance v1, Landroid/util/Pair;

    .line 139
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    move-result-object v2

    .line 143
    invoke-direct {v1, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    return-object v1

    .line 147
    :cond_a
    if-ltz v1, :cond_e

    .line 149
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_b

    .line 155
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lk2/j;

    .line 161
    iget-wide v4, v1, Lk2/k;->e:J

    .line 163
    iget-wide v6, v1, Lk2/k;->c:J

    .line 165
    add-long/2addr v4, v6

    .line 166
    cmp-long v2, v12, v4

    .line 168
    if-gez v2, :cond_b

    .line 170
    iget-object v1, v1, Lk2/j;->t:La9/n0;

    .line 172
    goto :goto_5

    .line 173
    :cond_b
    move-object v1, v10

    .line 174
    :goto_5
    const/4 v2, 0x0

    .line 175
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 178
    move-result v4

    .line 179
    if-ge v2, v4, :cond_e

    .line 181
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lk2/h;

    .line 187
    iget-wide v5, v4, Lk2/k;->e:J

    .line 189
    iget-wide v7, v4, Lk2/k;->c:J

    .line 191
    add-long/2addr v5, v7

    .line 192
    cmp-long v5, v12, v5

    .line 194
    if-gez v5, :cond_d

    .line 196
    iget-boolean v4, v4, Lk2/h;->s:Z

    .line 198
    if-eqz v4, :cond_e

    .line 200
    if-ne v1, v10, :cond_c

    .line 202
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_c

    .line 208
    const-wide/16 v3, 0x1

    .line 210
    goto :goto_7

    .line 211
    :cond_c
    const-wide/16 v3, 0x0

    .line 213
    :goto_7
    add-long/2addr v14, v3

    .line 214
    move v3, v2

    .line 215
    goto :goto_8

    .line 216
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 218
    goto :goto_6

    .line 219
    :cond_e
    :goto_8
    new-instance v1, Landroid/util/Pair;

    .line 221
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    move-result-object v2

    .line 225
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    move-result-object v3

    .line 229
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    return-object v1
.end method

.method public final g(Landroid/net/Uri;ZI)Lj2/e;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v3, v0, Lj2/i;->j:Lv5/i;

    .line 11
    iget-object v4, v3, Lv5/i;->b:Ljava/lang/Object;

    .line 13
    check-cast v4, Lj2/d;

    .line 15
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v4

    .line 19
    check-cast v4, [B

    .line 21
    if-eqz v4, :cond_1

    .line 23
    iget-object v3, v3, Lv5/i;->b:Ljava/lang/Object;

    .line 25
    check-cast v3, Lj2/d;

    .line 27
    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, [B

    .line 33
    return-object v1

    .line 34
    :cond_1
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 36
    new-instance v1, Lb2/q;

    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    const-wide/16 v6, 0x0

    .line 42
    const-wide/16 v8, -0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x1

    .line 46
    invoke-direct/range {v1 .. v11}, Lb2/q;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 49
    new-instance v6, Lj2/e;

    .line 51
    iget-object v2, v0, Lj2/i;->f:[Lw1/u;

    .line 53
    aget-object v10, v2, p3

    .line 55
    iget-object v2, v0, Lj2/i;->r:Ls2/q;

    .line 57
    invoke-interface {v2}, Ls2/q;->o()I

    .line 60
    move-result v11

    .line 61
    iget-object v2, v0, Lj2/i;->r:Ls2/q;

    .line 63
    invoke-interface {v2}, Ls2/q;->r()Ljava/lang/Object;

    .line 66
    move-result-object v12

    .line 67
    iget-object v2, v0, Lj2/i;->m:[B

    .line 69
    const-wide v13, -0x7fffffffffffffffL

    .line 74
    const-wide v15, -0x7fffffffffffffffL

    .line 79
    iget-object v7, v0, Lj2/i;->c:Lb2/i;

    .line 81
    const/4 v9, 0x3

    .line 82
    move-object v8, v1

    .line 83
    invoke-direct/range {v6 .. v16}, Lq2/f;-><init>(Lb2/i;Lb2/q;ILw1/u;ILjava/lang/Object;JJ)V

    .line 86
    if-nez v2, :cond_2

    .line 88
    sget-object v2, Lz1/h0;->b:[B

    .line 90
    :cond_2
    iput-object v2, v6, Lj2/e;->p:[B

    .line 92
    return-object v6
.end method
