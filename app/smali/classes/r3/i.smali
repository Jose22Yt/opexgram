.class public final Lr3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/o;


# static fields
.field public static final O:[B

.field public static final P:Lw1/u;


# instance fields
.field public A:J

.field public B:J

.field public C:Lr3/h;

.field public D:I

.field public E:I

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Lx2/q;

.field public J:[Lx2/i0;

.field public K:[Lx2/i0;

.field public L:Z

.field public M:Z

.field public N:J

.field public final a:Lu3/k;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lz1/u;

.field public final f:Lz1/u;

.field public final g:Lz1/u;

.field public final h:[B

.field public final i:Lz1/u;

.field public final j:Lz1/g0;

.field public final k:Lg0/h;

.field public final l:Lz1/u;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Ljava/util/ArrayDeque;

.field public final o:La2/b0;

.field public final p:Lx2/i0;

.field public final q:Lu0/i;

.field public r:La9/a2;

.field public s:I

.field public t:I

.field public u:J

.field public v:I

.field public w:Lz1/u;

.field public x:J

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v0, v0, [B

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lr3/i;->O:[B

    .line 10
    new-instance v0, Lw1/t;

    .line 12
    invoke-direct {v0}, Lw1/t;-><init>()V

    .line 15
    const-string v1, "application/x-emsg"

    .line 17
    invoke-static {v1}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lw1/t;->r:Ljava/lang/String;

    .line 23
    new-instance v1, Lw1/u;

    .line 25
    invoke-direct {v1, v0}, Lw1/u;-><init>(Lw1/t;)V

    .line 28
    sput-object v1, Lr3/i;->P:Lw1/u;

    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lu3/k;ILz1/g0;Ljava/util/List;Lg2/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lr3/i;->a:Lu3/k;

    .line 6
    iput p2, p0, Lr3/i;->b:I

    .line 8
    iput-object p3, p0, Lr3/i;->j:Lz1/g0;

    .line 10
    invoke-static {p4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lr3/i;->c:Ljava/util/List;

    .line 16
    iput-object p5, p0, Lr3/i;->p:Lx2/i0;

    .line 18
    new-instance p1, Lg0/h;

    .line 20
    const/16 p2, 0x8

    .line 22
    invoke-direct {p1, p2}, Lg0/h;-><init>(I)V

    .line 25
    iput-object p1, p0, Lr3/i;->k:Lg0/h;

    .line 27
    new-instance p1, Lz1/u;

    .line 29
    const/16 p2, 0x10

    .line 31
    invoke-direct {p1, p2}, Lz1/u;-><init>(I)V

    .line 34
    iput-object p1, p0, Lr3/i;->l:Lz1/u;

    .line 36
    new-instance p1, Lz1/u;

    .line 38
    sget-object p3, La2/t;->a:[B

    .line 40
    invoke-direct {p1, p3}, Lz1/u;-><init>([B)V

    .line 43
    iput-object p1, p0, Lr3/i;->e:Lz1/u;

    .line 45
    new-instance p1, Lz1/u;

    .line 47
    const/4 p3, 0x6

    .line 48
    invoke-direct {p1, p3}, Lz1/u;-><init>(I)V

    .line 51
    iput-object p1, p0, Lr3/i;->f:Lz1/u;

    .line 53
    new-instance p1, Lz1/u;

    .line 55
    invoke-direct {p1}, Lz1/u;-><init>()V

    .line 58
    iput-object p1, p0, Lr3/i;->g:Lz1/u;

    .line 60
    new-array p1, p2, [B

    .line 62
    iput-object p1, p0, Lr3/i;->h:[B

    .line 64
    new-instance p2, Lz1/u;

    .line 66
    invoke-direct {p2, p1}, Lz1/u;-><init>([B)V

    .line 69
    iput-object p2, p0, Lr3/i;->i:Lz1/u;

    .line 71
    new-instance p1, Ljava/util/ArrayDeque;

    .line 73
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 76
    iput-object p1, p0, Lr3/i;->m:Ljava/util/ArrayDeque;

    .line 78
    new-instance p1, Ljava/util/ArrayDeque;

    .line 80
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 83
    iput-object p1, p0, Lr3/i;->n:Ljava/util/ArrayDeque;

    .line 85
    new-instance p1, Landroid/util/SparseArray;

    .line 87
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 90
    iput-object p1, p0, Lr3/i;->d:Landroid/util/SparseArray;

    .line 92
    sget-object p1, La9/n0;->b:La9/l0;

    .line 94
    sget-object p1, La9/a2;->e:La9/a2;

    .line 96
    iput-object p1, p0, Lr3/i;->r:La9/a2;

    .line 98
    const-wide p1, -0x7fffffffffffffffL

    .line 103
    iput-wide p1, p0, Lr3/i;->A:J

    .line 105
    iput-wide p1, p0, Lr3/i;->z:J

    .line 107
    iput-wide p1, p0, Lr3/i;->B:J

    .line 109
    sget-object p1, Lx2/q;->A:Lsa/a;

    .line 111
    iput-object p1, p0, Lr3/i;->I:Lx2/q;

    .line 113
    const/4 p1, 0x0

    .line 114
    new-array p2, p1, [Lx2/i0;

    .line 116
    iput-object p2, p0, Lr3/i;->J:[Lx2/i0;

    .line 118
    new-array p1, p1, [Lx2/i0;

    .line 120
    iput-object p1, p0, Lr3/i;->K:[Lx2/i0;

    .line 122
    new-instance p1, La2/b0;

    .line 124
    new-instance p2, Lr3/f;

    .line 126
    invoke-direct {p2, p0}, Lr3/f;-><init>(Lr3/i;)V

    .line 129
    invoke-direct {p1, p2}, La2/b0;-><init>(La2/a0;)V

    .line 132
    iput-object p1, p0, Lr3/i;->o:La2/b0;

    .line 134
    new-instance p1, Lu0/i;

    .line 136
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 139
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 141
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 144
    iput-object p2, p1, Lu0/i;->a:Ljava/lang/Object;

    .line 146
    iput-object p1, p0, Lr3/i;->q:Lu0/i;

    .line 148
    const-wide/16 p1, -0x1

    .line 150
    iput-wide p1, p0, Lr3/i;->N:J

    .line 152
    return-void
.end method

.method public static g(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/16 v0, 0x40

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    and-int/lit8 p0, p0, 0x2

    .line 11
    if-eqz p0, :cond_1

    .line 13
    or-int/lit16 p0, v0, 0x80

    .line 15
    return p0

    .line 16
    :cond_1
    return v0
.end method

.method public static i(Ljava/util/List;)Lw1/r;
    .locals 9

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_4

    .line 11
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v5

    .line 15
    check-cast v5, La2/f;

    .line 17
    iget v6, v5, La2/g;->b:I

    .line 19
    const v7, 0x70737368

    .line 22
    if-ne v6, v7, :cond_3

    .line 24
    if-nez v4, :cond_0

    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    :cond_0
    iget-object v5, v5, La2/f;->c:Lz1/u;

    .line 33
    iget-object v5, v5, Lz1/u;->a:[B

    .line 35
    invoke-static {v5}, Lr3/q;->i([B)Le6/f;

    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_1

    .line 41
    move-object v6, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v6, v6, Le6/f;->b:Ljava/lang/Object;

    .line 45
    check-cast v6, Ljava/util/UUID;

    .line 47
    :goto_1
    if-nez v6, :cond_2

    .line 49
    const-string v5, "FragmentedMp4Extractor"

    .line 51
    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    .line 53
    invoke-static {v5, v6}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    new-instance v7, Lw1/q;

    .line 59
    const-string/jumbo v8, "video/mp4"

    .line 62
    invoke-direct {v7, v6, v1, v8, v5}, Lw1/q;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 65
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    if-nez v4, :cond_5

    .line 73
    return-object v1

    .line 74
    :cond_5
    new-instance p0, Lw1/r;

    .line 76
    new-array v0, v2, [Lw1/q;

    .line 78
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, [Lw1/q;

    .line 84
    invoke-direct {p0, v1, v2, v0}, Lw1/r;-><init>(Ljava/lang/String;Z[Lw1/q;)V

    .line 87
    return-object p0
.end method

.method public static j(Lz1/u;ILr3/t;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 3
    invoke-virtual {p0, p1}, Lz1/u;->N(I)V

    .line 6
    invoke-virtual {p0}, Lz1/u;->m()I

    .line 9
    move-result p1

    .line 10
    sget-object v0, Lr3/d;->a:[B

    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 14
    if-nez v0, :cond_3

    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lz1/u;->E()I

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 31
    iget-object p0, p2, Lr3/t;->l:[Z

    .line 33
    iget p1, p2, Lr3/t;->e:I

    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Lr3/t;->e:I

    .line 41
    iget-object v4, p2, Lr3/t;->n:Lz1/u;

    .line 43
    if-ne v2, v3, :cond_2

    .line 45
    iget-object v3, p2, Lr3/t;->l:[Z

    .line 47
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 50
    invoke-virtual {p0}, Lz1/u;->a()I

    .line 53
    move-result p1

    .line 54
    invoke-virtual {v4, p1}, Lz1/u;->K(I)V

    .line 57
    iput-boolean v1, p2, Lr3/t;->k:Z

    .line 59
    iput-boolean v1, p2, Lr3/t;->o:Z

    .line 61
    iget-object p1, v4, Lz1/u;->a:[B

    .line 63
    iget v1, v4, Lz1/u;->c:I

    .line 65
    invoke-virtual {p0, v0, v1, p1}, Lz1/u;->k(II[B)V

    .line 68
    invoke-virtual {v4, v0}, Lz1/u;->N(I)V

    .line 71
    iput-boolean v0, p2, Lr3/t;->o:Z

    .line 73
    return-void

    .line 74
    :cond_2
    const-string p0, "Senc sample count "

    .line 76
    const-string p1, " is different from fragment sample count"

    .line 78
    invoke-static {v2, p0, p1}, Lj2/t;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    move-result-object p0

    .line 82
    iget p1, p2, Lr3/t;->e:I

    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-static {p1, p0}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 99
    invoke-static {p0}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    .line 102
    move-result-object p0

    .line 103
    throw p0
.end method

.method public static k(JLz1/u;)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1}, Lz1/u;->N(I)V

    .line 8
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lr3/d;->e(I)I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lz1/u;->O(I)V

    .line 20
    invoke-virtual {v0}, Lz1/u;->C()J

    .line 23
    move-result-wide v7

    .line 24
    if-nez v1, :cond_0

    .line 26
    invoke-virtual {v0}, Lz1/u;->C()J

    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0}, Lz1/u;->C()J

    .line 33
    move-result-wide v5

    .line 34
    :goto_0
    add-long v5, v5, p0

    .line 36
    move-wide v10, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Lz1/u;->G()J

    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v0}, Lz1/u;->G()J

    .line 45
    move-result-wide v5

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 49
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 51
    const-wide/32 v5, 0xf4240

    .line 54
    invoke-static/range {v3 .. v9}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    .line 57
    move-result-wide v12

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Lz1/u;->O(I)V

    .line 62
    invoke-virtual {v0}, Lz1/u;->H()I

    .line 65
    move-result v1

    .line 66
    new-array v14, v1, [I

    .line 68
    new-array v15, v1, [J

    .line 70
    new-array v5, v1, [J

    .line 72
    new-array v6, v1, [J

    .line 74
    const/4 v9, 0x0

    .line 75
    move-wide/from16 v16, v10

    .line 77
    move-wide/from16 v18, v12

    .line 79
    move v10, v9

    .line 80
    :goto_2
    if-ge v10, v1, :cond_2

    .line 82
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 85
    move-result v9

    .line 86
    const/high16 v11, -0x80000000

    .line 88
    and-int/2addr v11, v9

    .line 89
    if-nez v11, :cond_1

    .line 91
    invoke-virtual {v0}, Lz1/u;->C()J

    .line 94
    move-result-wide v20

    .line 95
    const v11, 0x7fffffff

    .line 98
    and-int/2addr v9, v11

    .line 99
    aput v9, v14, v10

    .line 101
    aput-wide v16, v15, v10

    .line 103
    aput-wide v18, v6, v10

    .line 105
    add-long v3, v3, v20

    .line 107
    move-object v9, v5

    .line 108
    move-object v11, v6

    .line 109
    const-wide/32 v5, 0xf4240

    .line 112
    move-object/from16 v18, v9

    .line 114
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 116
    move-object v2, v11

    .line 117
    move-object/from16 v11, v18

    .line 119
    invoke-static/range {v3 .. v9}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    .line 122
    move-result-wide v5

    .line 123
    aget-wide v19, v2, v10

    .line 125
    sub-long v19, v5, v19

    .line 127
    aput-wide v19, v11, v10

    .line 129
    const/4 v9, 0x4

    .line 130
    invoke-virtual {v0, v9}, Lz1/u;->O(I)V

    .line 133
    aget v9, v14, v10

    .line 135
    move/from16 p0, v1

    .line 137
    int-to-long v0, v9

    .line 138
    add-long v16, v16, v0

    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 142
    move/from16 v1, p0

    .line 144
    move-object/from16 v0, p2

    .line 146
    move-wide/from16 v18, v5

    .line 148
    move-object v5, v11

    .line 149
    move-object v6, v2

    .line 150
    const/4 v2, 0x4

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-static {v1, v0}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 158
    move-result-object v0

    .line 159
    throw v0

    .line 160
    :cond_2
    move-object v11, v5

    .line 161
    move-object v2, v6

    .line 162
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Lx2/j;

    .line 168
    invoke-direct {v1, v14, v15, v11, v2}, Lx2/j;-><init>([I[J[J[J)V

    .line 171
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method


# virtual methods
.method public final a()Lx2/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lx2/p;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Lr3/q;->m(Lx2/p;ZZ)Lx2/f0;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-static {p1}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, La9/n0;->b:La9/l0;

    .line 16
    sget-object v2, La9/a2;->e:La9/a2;

    .line 18
    :goto_0
    iput-object v2, p0, Lr3/i;->r:La9/a2;

    .line 20
    if-nez p1, :cond_1

    .line 22
    return v0

    .line 23
    :cond_1
    return v1
.end method

.method public final c(Lx2/p;Lx2/s;)I
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    :goto_0
    iget v2, v0, Lr3/i;->s:I

    iget-object v5, v0, Lr3/i;->m:Ljava/util/ArrayDeque;

    iget-object v7, v0, Lr3/i;->o:La2/b0;

    iget-object v8, v0, Lr3/i;->i:Lz1/u;

    iget-object v9, v0, Lr3/i;->q:Lu0/i;

    iget-object v10, v0, Lr3/i;->d:Landroid/util/SparseArray;

    const/4 v13, 0x2

    const/4 v15, 0x1

    if-eqz v2, :cond_43

    iget-object v3, v0, Lr3/i;->n:Ljava/util/ArrayDeque;

    iget v4, v0, Lr3/i;->b:I

    const-string v6, "FragmentedMp4Extractor"

    const/16 v19, 0x0

    iget-object v14, v0, Lr3/i;->j:Lz1/g0;

    if-eq v2, v15, :cond_33

    const-wide v16, 0x7fffffffffffffffL

    if-eq v2, v13, :cond_2e

    .line 2
    iget-object v2, v0, Lr3/i;->C:Lr3/h;

    if-nez v2, :cond_9

    .line 3
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v2

    move/from16 v20, v13

    move/from16 v13, v19

    const/4 v9, 0x0

    :goto_1
    if-ge v13, v2, :cond_4

    .line 4
    invoke-virtual {v10, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v21

    const/16 v22, 0x8

    move-object/from16 v12, v21

    check-cast v12, Lr3/h;

    move/from16 v21, v15

    .line 5
    iget-boolean v15, v12, Lr3/h;->m:Z

    iget-object v5, v12, Lr3/h;->b:Lr3/t;

    if-nez v15, :cond_0

    .line 6
    iget v11, v12, Lr3/h;->f:I

    move/from16 v25, v2

    iget-object v2, v12, Lr3/h;->d:Lr3/u;

    iget v2, v2, Lr3/u;->b:I

    if-eq v11, v2, :cond_3

    goto :goto_2

    :cond_0
    move/from16 v25, v2

    :goto_2
    if-eqz v15, :cond_1

    .line 7
    iget v2, v12, Lr3/h;->h:I

    iget v11, v5, Lr3/t;->d:I

    if-ne v2, v11, :cond_1

    goto :goto_4

    :cond_1
    if-nez v15, :cond_2

    .line 8
    iget-object v2, v12, Lr3/h;->d:Lr3/u;

    iget-object v2, v2, Lr3/u;->c:[J

    iget v5, v12, Lr3/h;->f:I

    aget-wide v26, v2, v5

    goto :goto_3

    .line 9
    :cond_2
    iget-object v2, v5, Lr3/t;->f:[J

    iget v5, v12, Lr3/h;->h:I

    aget-wide v26, v2, v5

    :goto_3
    cmp-long v2, v26, v16

    if-gez v2, :cond_3

    move-object v9, v12

    move-wide/from16 v16, v26

    :cond_3
    :goto_4
    add-int/lit8 v13, v13, 0x1

    move/from16 v15, v21

    move/from16 v2, v25

    goto :goto_1

    :cond_4
    move/from16 v21, v15

    const/16 v22, 0x8

    if-nez v9, :cond_6

    .line 10
    iget-wide v2, v0, Lr3/i;->x:J

    invoke-interface {v1}, Lx2/p;->getPosition()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v2, v2

    if-ltz v2, :cond_5

    .line 11
    invoke-interface {v1, v2}, Lx2/p;->p(I)V

    .line 12
    invoke-virtual {v0}, Lr3/i;->h()V

    goto/16 :goto_0

    .line 13
    :cond_5
    const-string v1, "Offset to end of mdat was negative."

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    move-result-object v1

    throw v1

    .line 14
    :cond_6
    iget-boolean v2, v9, Lr3/h;->m:Z

    if-nez v2, :cond_7

    .line 15
    iget-object v2, v9, Lr3/h;->d:Lr3/u;

    iget-object v2, v2, Lr3/u;->c:[J

    iget v5, v9, Lr3/h;->f:I

    aget-wide v10, v2, v5

    goto :goto_5

    .line 16
    :cond_7
    iget-object v2, v9, Lr3/h;->b:Lr3/t;

    iget-object v2, v2, Lr3/t;->f:[J

    iget v5, v9, Lr3/h;->h:I

    aget-wide v10, v2, v5

    .line 17
    :goto_5
    invoke-interface {v1}, Lx2/p;->getPosition()J

    move-result-wide v12

    sub-long/2addr v10, v12

    long-to-int v2, v10

    if-gez v2, :cond_8

    .line 18
    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v6, v2}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v2, v19

    .line 19
    :cond_8
    invoke-interface {v1, v2}, Lx2/p;->p(I)V

    .line 20
    iput-object v9, v0, Lr3/i;->C:Lr3/h;

    move-object v2, v9

    goto :goto_6

    :cond_9
    move/from16 v20, v13

    move/from16 v21, v15

    const/16 v22, 0x8

    .line 21
    :goto_6
    iget-object v5, v2, Lr3/h;->a:Lx2/i0;

    iget-object v6, v2, Lr3/h;->b:Lr3/t;

    iget v9, v0, Lr3/i;->s:I

    const-string/jumbo v10, "video/hevc"

    const-string/jumbo v11, "video/avc"

    const/4 v12, 0x6

    const/4 v13, 0x4

    const/4 v15, 0x3

    if-ne v9, v15, :cond_14

    .line 22
    iget-boolean v9, v2, Lr3/h;->m:Z

    if-nez v9, :cond_a

    .line 23
    iget-object v9, v2, Lr3/h;->d:Lr3/u;

    iget-object v9, v9, Lr3/u;->d:[I

    iget v15, v2, Lr3/h;->f:I

    aget v9, v9, v15

    goto :goto_7

    .line 24
    :cond_a
    iget-object v9, v6, Lr3/t;->h:[I

    iget v15, v2, Lr3/h;->f:I

    aget v9, v9, v15

    .line 25
    :goto_7
    iput v9, v0, Lr3/i;->D:I

    .line 26
    iget-object v9, v2, Lr3/h;->d:Lr3/u;

    iget-object v9, v9, Lr3/u;->a:Lr3/r;

    iget-object v9, v9, Lr3/r;->g:Lw1/u;

    .line 27
    iget-object v15, v9, Lw1/u;->s:Ljava/lang/String;

    invoke-static {v15, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_b

    :goto_8
    move/from16 v4, v21

    goto :goto_9

    :cond_b
    move/from16 v4, v19

    goto :goto_9

    .line 28
    :cond_c
    iget-object v9, v9, Lw1/u;->s:Ljava/lang/String;

    invoke-static {v9, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_b

    goto :goto_8

    :goto_9
    xor-int/lit8 v4, v4, 0x1

    .line 29
    iput-boolean v4, v0, Lr3/i;->G:Z

    .line 30
    iget v4, v2, Lr3/h;->f:I

    iget v9, v2, Lr3/h;->i:I

    if-ge v4, v9, :cond_11

    .line 31
    iget v3, v0, Lr3/i;->D:I

    invoke-interface {v1, v3}, Lx2/p;->p(I)V

    .line 32
    invoke-virtual {v2}, Lr3/h;->b()Lr3/s;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_a

    .line 33
    :cond_d
    iget-object v3, v6, Lr3/t;->n:Lz1/u;

    .line 34
    iget v1, v1, Lr3/s;->d:I

    if-eqz v1, :cond_e

    .line 35
    invoke-virtual {v3, v1}, Lz1/u;->O(I)V

    .line 36
    :cond_e
    iget v1, v2, Lr3/h;->f:I

    .line 37
    iget-boolean v4, v6, Lr3/t;->k:Z

    if-eqz v4, :cond_f

    iget-object v4, v6, Lr3/t;->l:[Z

    aget-boolean v1, v4, v1

    if-eqz v1, :cond_f

    .line 38
    invoke-virtual {v3}, Lz1/u;->H()I

    move-result v1

    mul-int/2addr v1, v12

    invoke-virtual {v3, v1}, Lz1/u;->O(I)V

    .line 39
    :cond_f
    :goto_a
    invoke-virtual {v2}, Lr3/h;->c()Z

    move-result v1

    if-nez v1, :cond_10

    const/4 v2, 0x0

    .line 40
    iput-object v2, v0, Lr3/i;->C:Lr3/h;

    :cond_10
    const/4 v15, 0x3

    .line 41
    iput v15, v0, Lr3/i;->s:I

    return v19

    .line 42
    :cond_11
    iget-object v4, v2, Lr3/h;->d:Lr3/u;

    iget-object v4, v4, Lr3/u;->a:Lr3/r;

    iget v4, v4, Lr3/r;->h:I

    move/from16 v9, v21

    if-ne v4, v9, :cond_12

    .line 43
    iget v4, v0, Lr3/i;->D:I

    add-int/lit8 v4, v4, -0x8

    iput v4, v0, Lr3/i;->D:I

    move/from16 v4, v22

    .line 44
    invoke-interface {v1, v4}, Lx2/p;->p(I)V

    .line 45
    :cond_12
    iget-object v4, v2, Lr3/h;->d:Lr3/u;

    iget-object v4, v4, Lr3/u;->a:Lr3/r;

    iget-object v4, v4, Lr3/r;->g:Lw1/u;

    iget-object v4, v4, Lw1/u;->s:Ljava/lang/String;

    const-string v9, "audio/ac4"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    .line 46
    iget v4, v0, Lr3/i;->D:I

    const/4 v9, 0x7

    .line 47
    invoke-virtual {v2, v4, v9}, Lr3/h;->d(II)I

    move-result v4

    iput v4, v0, Lr3/i;->E:I

    .line 48
    iget v4, v0, Lr3/i;->D:I

    invoke-static {v4, v8}, Lx2/b;->f(ILz1/u;)V

    .line 49
    invoke-interface {v5, v9, v8}, Lx2/i0;->a(ILz1/u;)V

    .line 50
    iget v4, v0, Lr3/i;->E:I

    add-int/2addr v4, v9

    iput v4, v0, Lr3/i;->E:I

    move/from16 v8, v19

    goto :goto_b

    .line 51
    :cond_13
    iget v4, v0, Lr3/i;->D:I

    move/from16 v8, v19

    .line 52
    invoke-virtual {v2, v4, v8}, Lr3/h;->d(II)I

    move-result v4

    iput v4, v0, Lr3/i;->E:I

    .line 53
    :goto_b
    iget v4, v0, Lr3/i;->D:I

    iget v9, v0, Lr3/i;->E:I

    add-int/2addr v4, v9

    iput v4, v0, Lr3/i;->D:I

    .line 54
    iput v13, v0, Lr3/i;->s:I

    .line 55
    iput v8, v0, Lr3/i;->F:I

    .line 56
    :cond_14
    iget-object v4, v2, Lr3/h;->d:Lr3/u;

    iget-object v8, v4, Lr3/u;->a:Lr3/r;

    .line 57
    iget-boolean v9, v2, Lr3/h;->m:Z

    if-nez v9, :cond_15

    .line 58
    iget-object v4, v4, Lr3/u;->f:[J

    iget v6, v2, Lr3/h;->f:I

    aget-wide v15, v4, v6

    :goto_c
    move-wide v12, v15

    goto :goto_d

    .line 59
    :cond_15
    iget v4, v2, Lr3/h;->f:I

    .line 60
    iget-object v6, v6, Lr3/t;->i:[J

    .line 61
    aget-wide v15, v6, v4

    goto :goto_c

    :goto_d
    if-eqz v14, :cond_16

    .line 62
    invoke-virtual {v14, v12, v13}, Lz1/g0;->a(J)J

    move-result-wide v12

    .line 63
    :cond_16
    iget v4, v8, Lr3/r;->k:I

    iget-object v8, v8, Lr3/r;->g:Lw1/u;

    if-eqz v4, :cond_25

    .line 64
    iget-object v9, v0, Lr3/i;->f:Lz1/u;

    iget-object v15, v9, Lz1/u;->a:[B

    const/16 v19, 0x0

    .line 65
    aput-byte v19, v15, v19

    const/16 v21, 0x1

    .line 66
    aput-byte v19, v15, v21

    .line 67
    aput-byte v19, v15, v20

    rsub-int/lit8 v6, v4, 0x4

    move-object/from16 v17, v2

    .line 68
    :goto_e
    iget v2, v0, Lr3/i;->E:I

    move/from16 v22, v4

    iget v4, v0, Lr3/i;->D:I

    if-ge v2, v4, :cond_26

    .line 69
    iget v2, v0, Lr3/i;->F:I

    if-nez v2, :cond_20

    .line 70
    iget-object v2, v0, Lr3/i;->K:[Lx2/i0;

    array-length v2, v2

    if-gtz v2, :cond_17

    iget-boolean v2, v0, Lr3/i;->G:Z

    if-nez v2, :cond_18

    .line 71
    :cond_17
    invoke-static {v8}, La2/t;->g(Lw1/u;)I

    move-result v2

    add-int v4, v22, v2

    move/from16 v25, v2

    .line 72
    iget v2, v0, Lr3/i;->D:I

    move/from16 v26, v2

    iget v2, v0, Lr3/i;->E:I

    sub-int v2, v26, v2

    if-gt v4, v2, :cond_18

    move/from16 v2, v25

    goto :goto_f

    :cond_18
    const/4 v2, 0x0

    :goto_f
    add-int v4, v22, v2

    .line 73
    invoke-interface {v1, v15, v6, v4}, Lx2/p;->readFully([BII)V

    const/4 v4, 0x0

    .line 74
    invoke-virtual {v9, v4}, Lz1/u;->N(I)V

    .line 75
    invoke-virtual {v9}, Lz1/u;->m()I

    move-result v19

    if-ltz v19, :cond_1f

    sub-int v4, v19, v2

    .line 76
    iput v4, v0, Lr3/i;->F:I

    .line 77
    iget-object v4, v0, Lr3/i;->e:Lz1/u;

    move/from16 v26, v6

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lz1/u;->N(I)V

    const/4 v6, 0x4

    .line 78
    invoke-interface {v5, v6, v4}, Lx2/i0;->a(ILz1/u;)V

    .line 79
    iget v4, v0, Lr3/i;->E:I

    add-int/2addr v4, v6

    iput v4, v0, Lr3/i;->E:I

    .line 80
    iget v4, v0, Lr3/i;->D:I

    add-int v4, v4, v26

    iput v4, v0, Lr3/i;->D:I

    .line 81
    iget-object v4, v0, Lr3/i;->K:[Lx2/i0;

    array-length v4, v4

    if-lez v4, :cond_1d

    if-lez v2, :cond_1d

    .line 82
    invoke-static {v8}, La2/t;->d(Lw1/u;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_19

    goto :goto_13

    .line 83
    :cond_19
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :goto_10
    const/4 v4, -0x1

    goto :goto_11

    :sswitch_0    # 0x4f62860f
    const-string/jumbo v6, "video/vvc"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto :goto_10

    :cond_1a
    move/from16 v4, v20

    goto :goto_11

    :sswitch_1    # 0x4f62373a
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    goto :goto_10

    :cond_1b
    const/4 v4, 0x1

    goto :goto_11

    :sswitch_2    # -0x63185e82
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    goto :goto_10

    :cond_1c
    const/4 v4, 0x0

    :goto_11
    packed-switch v4, :pswitch_data_0

    goto :goto_13

    :pswitch_0    # 0x2
    const/4 v4, 0x5

    .line 84
    aget-byte v4, v15, v4

    and-int/lit16 v4, v4, 0xf8

    const/16 v23, 0x3

    shr-int/lit8 v4, v4, 0x3

    const/16 v6, 0x17

    if-ne v4, v6, :cond_1d

    goto :goto_12

    :pswitch_1    # 0x1
    const/4 v6, 0x4

    .line 85
    aget-byte v4, v15, v6

    and-int/lit8 v4, v4, 0x1f

    move/from16 p2, v6

    const/4 v6, 0x6

    if-ne v4, v6, :cond_1d

    goto :goto_12

    :pswitch_2    # 0x0
    const/16 p2, 0x4

    const/4 v6, 0x6

    .line 86
    aget-byte v4, v15, p2

    and-int/lit8 v4, v4, 0x7e

    const/16 v21, 0x1

    shr-int/lit8 v4, v4, 0x1

    const/16 v6, 0x27

    if-ne v4, v6, :cond_1d

    :goto_12
    const/4 v4, 0x1

    goto :goto_14

    :cond_1d
    :goto_13
    const/4 v4, 0x0

    .line 87
    :goto_14
    iput-boolean v4, v0, Lr3/i;->H:Z

    .line 88
    invoke-interface {v5, v2, v9}, Lx2/i0;->a(ILz1/u;)V

    .line 89
    iget v4, v0, Lr3/i;->E:I

    add-int/2addr v4, v2

    iput v4, v0, Lr3/i;->E:I

    if-lez v2, :cond_1e

    .line 90
    iget-boolean v4, v0, Lr3/i;->G:Z

    if-nez v4, :cond_1e

    .line 91
    invoke-static {v15, v2, v8}, La2/t;->f([BILw1/u;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x1

    .line 92
    iput-boolean v2, v0, Lr3/i;->G:Z

    :cond_1e
    move/from16 v4, v22

    :goto_15
    move/from16 v6, v26

    goto/16 :goto_e

    .line 93
    :cond_1f
    const-string v1, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    move-result-object v1

    throw v1

    :cond_20
    move/from16 v26, v6

    .line 94
    iget-boolean v4, v0, Lr3/i;->H:Z

    if-eqz v4, :cond_24

    .line 95
    iget-object v4, v0, Lr3/i;->g:Lz1/u;

    invoke-virtual {v4, v2}, Lz1/u;->K(I)V

    .line 96
    iget-object v2, v4, Lz1/u;->a:[B

    .line 97
    iget v6, v0, Lr3/i;->F:I

    move-object/from16 v25, v9

    const/4 v9, 0x0

    .line 98
    invoke-interface {v1, v2, v9, v6}, Lx2/p;->readFully([BII)V

    .line 99
    iget v2, v0, Lr3/i;->F:I

    invoke-interface {v5, v2, v4}, Lx2/i0;->a(ILz1/u;)V

    .line 100
    iget v2, v0, Lr3/i;->F:I

    .line 101
    iget-object v6, v4, Lz1/u;->a:[B

    move/from16 v27, v2

    .line 102
    iget v2, v4, Lz1/u;->c:I

    .line 103
    invoke-static {v2, v6}, La2/t;->p(I[B)I

    move-result v2

    .line 104
    invoke-virtual {v4, v9}, Lz1/u;->N(I)V

    .line 105
    invoke-virtual {v4, v2}, Lz1/u;->M(I)V

    .line 106
    iget v2, v8, Lw1/u;->u:I

    const/4 v6, -0x1

    if-ne v2, v6, :cond_21

    .line 107
    iget v2, v7, La2/b0;->a:I

    if-eqz v2, :cond_22

    .line 108
    invoke-virtual {v7, v9}, La2/b0;->k(I)V

    goto :goto_16

    .line 109
    :cond_21
    iget v6, v7, La2/b0;->a:I

    if-eq v6, v2, :cond_22

    .line 110
    invoke-virtual {v7, v2}, La2/b0;->k(I)V

    .line 111
    :cond_22
    :goto_16
    invoke-virtual {v7, v12, v13, v4}, La2/b0;->a(JLz1/u;)V

    .line 112
    invoke-virtual/range {v17 .. v17}, Lr3/h;->a()I

    move-result v2

    const/4 v6, 0x4

    and-int/2addr v2, v6

    const/4 v4, 0x0

    if-eqz v2, :cond_23

    .line 113
    invoke-virtual {v7, v4}, La2/b0;->c(I)V

    :cond_23
    move/from16 v2, v27

    goto :goto_17

    :cond_24
    move-object/from16 v25, v9

    const/4 v4, 0x0

    const/4 v6, 0x4

    .line 114
    invoke-interface {v5, v1, v2, v4}, Lx2/i0;->d(Lw1/n;IZ)I

    move-result v2

    .line 115
    :goto_17
    iget v4, v0, Lr3/i;->E:I

    add-int/2addr v4, v2

    iput v4, v0, Lr3/i;->E:I

    .line 116
    iget v4, v0, Lr3/i;->F:I

    sub-int/2addr v4, v2

    iput v4, v0, Lr3/i;->F:I

    move/from16 v4, v22

    move-object/from16 v9, v25

    goto :goto_15

    :cond_25
    move-object/from16 v17, v2

    .line 117
    :goto_18
    iget v2, v0, Lr3/i;->E:I

    iget v4, v0, Lr3/i;->D:I

    if-ge v2, v4, :cond_26

    sub-int/2addr v4, v2

    const/4 v6, 0x0

    .line 118
    invoke-interface {v5, v1, v4, v6}, Lx2/i0;->d(Lw1/n;IZ)I

    move-result v2

    .line 119
    iget v4, v0, Lr3/i;->E:I

    add-int/2addr v4, v2

    iput v4, v0, Lr3/i;->E:I

    goto :goto_18

    .line 120
    :cond_26
    invoke-virtual/range {v17 .. v17}, Lr3/h;->a()I

    move-result v1

    .line 121
    iget-boolean v2, v0, Lr3/i;->G:Z

    if-nez v2, :cond_27

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    :cond_27
    move/from16 v28, v1

    .line 122
    invoke-virtual/range {v17 .. v17}, Lr3/h;->b()Lr3/s;

    move-result-object v1

    if-eqz v1, :cond_28

    .line 123
    iget-object v1, v1, Lr3/s;->c:Lx2/h0;

    move-object/from16 v31, v1

    goto :goto_19

    :cond_28
    const/16 v31, 0x0

    .line 124
    :goto_19
    iget v1, v0, Lr3/i;->D:I

    const/16 v30, 0x0

    move/from16 v29, v1

    move-object/from16 v25, v5

    move-wide/from16 v26, v12

    invoke-interface/range {v25 .. v31}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 125
    :cond_29
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    .line 126
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr3/g;

    .line 127
    iget v2, v0, Lr3/i;->y:I

    iget v4, v1, Lr3/g;->c:I

    sub-int/2addr v2, v4

    iput v2, v0, Lr3/i;->y:I

    .line 128
    iget-wide v4, v1, Lr3/g;->a:J

    .line 129
    iget-boolean v2, v1, Lr3/g;->b:Z

    if-eqz v2, :cond_2a

    add-long v4, v4, v26

    :cond_2a
    if-eqz v14, :cond_2b

    .line 130
    invoke-virtual {v14, v4, v5}, Lz1/g0;->a(J)J

    move-result-wide v4

    :cond_2b
    move-wide v7, v4

    .line 131
    iget-object v2, v0, Lr3/i;->J:[Lx2/i0;

    array-length v4, v2

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v4, :cond_29

    aget-object v6, v2, v5

    .line 132
    iget v10, v1, Lr3/g;->c:I

    iget v11, v0, Lr3/i;->y:I

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Lx2/i0;->b(JIIILx2/h0;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    .line 133
    :cond_2c
    invoke-virtual/range {v17 .. v17}, Lr3/h;->c()Z

    move-result v1

    if-nez v1, :cond_2d

    const/4 v2, 0x0

    .line 134
    iput-object v2, v0, Lr3/i;->C:Lr3/h;

    :cond_2d
    const/4 v15, 0x3

    .line 135
    iput v15, v0, Lr3/i;->s:I

    const/16 v19, 0x0

    return v19

    .line 136
    :cond_2e
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1b
    if-ge v3, v2, :cond_30

    .line 137
    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr3/h;

    iget-object v5, v5, Lr3/h;->b:Lr3/t;

    .line 138
    iget-boolean v6, v5, Lr3/t;->o:Z

    if-eqz v6, :cond_2f

    iget-wide v5, v5, Lr3/t;->c:J

    cmp-long v7, v5, v16

    if-gez v7, :cond_2f

    .line 139
    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr3/h;

    move-wide/from16 v16, v5

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_30
    if-nez v4, :cond_31

    const/4 v15, 0x3

    .line 140
    iput v15, v0, Lr3/i;->s:I

    goto/16 :goto_0

    .line 141
    :cond_31
    invoke-interface {v1}, Lx2/p;->getPosition()J

    move-result-wide v2

    sub-long v2, v16, v2

    long-to-int v2, v2

    if-ltz v2, :cond_32

    .line 142
    invoke-interface {v1, v2}, Lx2/p;->p(I)V

    .line 143
    iget-object v2, v4, Lr3/h;->b:Lr3/t;

    .line 144
    iget-object v3, v2, Lr3/t;->n:Lz1/u;

    .line 145
    iget-object v4, v3, Lz1/u;->a:[B

    .line 146
    iget v5, v3, Lz1/u;->c:I

    const/4 v6, 0x0

    .line 147
    invoke-interface {v1, v4, v6, v5}, Lx2/p;->readFully([BII)V

    .line 148
    invoke-virtual {v3, v6}, Lz1/u;->N(I)V

    .line 149
    iput-boolean v6, v2, Lr3/t;->o:Z

    goto/16 :goto_0

    .line 150
    :cond_32
    const-string v1, "Offset to encryption data was negative."

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    move-result-object v1

    throw v1

    .line 151
    :cond_33
    iget-wide v7, v0, Lr3/i;->u:J

    iget v2, v0, Lr3/i;->v:I

    int-to-long v10, v2

    sub-long/2addr v7, v10

    long-to-int v2, v7

    .line 152
    iget-object v7, v0, Lr3/i;->w:Lz1/u;

    if-eqz v7, :cond_41

    .line 153
    iget-object v8, v7, Lz1/u;->a:[B

    const/16 v10, 0x8

    .line 154
    invoke-interface {v1, v8, v10, v2}, Lx2/p;->readFully([BII)V

    .line 155
    new-instance v2, La2/f;

    iget v8, v0, Lr3/i;->t:I

    invoke-direct {v2, v8, v7}, La2/f;-><init>(ILz1/u;)V

    .line 156
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_34

    .line 157
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La2/e;

    .line 158
    iget-object v3, v3, La2/e;->d:Ljava/util/ArrayList;

    .line 159
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_34
    const v2, 0x73696478

    if-ne v8, v2, :cond_37

    .line 160
    invoke-interface {v1}, Lx2/p;->getPosition()J

    move-result-wide v2

    invoke-static {v2, v3, v7}, Lr3/i;->k(JLz1/u;)Landroid/util/Pair;

    move-result-object v2

    .line 161
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lx2/j;

    invoke-virtual {v9, v3}, Lu0/i;->b(Lx2/j;)V

    iget-object v3, v9, Lu0/i;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    .line 162
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v0, Lr3/i;->B:J

    .line 163
    iget-boolean v5, v0, Lr3/i;->M:Z

    if-nez v5, :cond_36

    .line 164
    iget-object v5, v0, Lr3/i;->I:Lx2/q;

    .line 165
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_35

    .line 166
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lx2/b0;

    goto :goto_1c

    :cond_35
    invoke-virtual {v9}, Lu0/i;->c()Lx2/j;

    move-result-object v2

    .line 167
    :goto_1c
    invoke-interface {v5, v2}, Lx2/q;->o(Lx2/b0;)V

    .line 168
    iput-boolean v7, v0, Lr3/i;->L:Z

    goto :goto_1d

    :cond_36
    const/4 v7, 0x1

    :goto_1d
    and-int/lit16 v2, v4, 0x100

    if-eqz v2, :cond_42

    .line 169
    iget-boolean v2, v0, Lr3/i;->M:Z

    if-nez v2, :cond_42

    .line 170
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    if-le v2, v7, :cond_42

    .line 171
    invoke-interface {v1}, Lx2/p;->getPosition()J

    move-result-wide v2

    iput-wide v2, v0, Lr3/i;->N:J

    goto/16 :goto_23

    :cond_37
    const v2, 0x656d7367

    if-ne v8, v2, :cond_42

    .line 172
    iget-object v2, v0, Lr3/i;->J:[Lx2/i0;

    array-length v2, v2

    if-nez v2, :cond_38

    goto/16 :goto_23

    :cond_38
    const/16 v4, 0x8

    .line 173
    invoke-virtual {v7, v4}, Lz1/u;->N(I)V

    .line 174
    invoke-virtual {v7}, Lz1/u;->m()I

    move-result v2

    .line 175
    invoke-static {v2}, Lr3/d;->e(I)I

    move-result v2

    const-wide v4, -0x7fffffffffffffffL

    if-eqz v2, :cond_3a

    const/4 v9, 0x1

    if-eq v2, v9, :cond_39

    .line 176
    const-string v3, "Skipping unsupported emsg version: "

    .line 177
    invoke-static {v2, v3, v6}, Lw7/g5;->f(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    .line 178
    :cond_39
    invoke-virtual {v7}, Lz1/u;->C()J

    move-result-wide v26

    .line 179
    invoke-virtual {v7}, Lz1/u;->G()J

    move-result-wide v22

    .line 180
    sget-object v28, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v24, 0xf4240

    invoke-static/range {v22 .. v28}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    .line 181
    invoke-virtual {v7}, Lz1/u;->C()J

    move-result-wide v22

    const-wide/16 v24, 0x3e8

    .line 182
    invoke-static/range {v22 .. v28}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    .line 183
    invoke-virtual {v7}, Lz1/u;->C()J

    move-result-wide v12

    .line 184
    invoke-virtual {v7}, Lz1/u;->v()Ljava/lang/String;

    move-result-object v2

    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-virtual {v7}, Lz1/u;->v()Ljava/lang/String;

    move-result-object v6

    .line 187
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v25, v10

    move-wide/from16 v27, v12

    move-wide v10, v4

    :goto_1e
    move-object/from16 v23, v2

    move-object/from16 v24, v6

    goto :goto_20

    .line 188
    :cond_3a
    invoke-virtual {v7}, Lz1/u;->v()Ljava/lang/String;

    move-result-object v2

    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-virtual {v7}, Lz1/u;->v()Ljava/lang/String;

    move-result-object v6

    .line 191
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    invoke-virtual {v7}, Lz1/u;->C()J

    move-result-wide v26

    .line 193
    invoke-virtual {v7}, Lz1/u;->C()J

    move-result-wide v22

    .line 194
    sget-object v28, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v24, 0xf4240

    invoke-static/range {v22 .. v28}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    .line 195
    iget-wide v10, v0, Lr3/i;->B:J

    cmp-long v12, v10, v4

    if-eqz v12, :cond_3b

    add-long/2addr v10, v8

    goto :goto_1f

    :cond_3b
    move-wide v10, v4

    .line 196
    :goto_1f
    invoke-virtual {v7}, Lz1/u;->C()J

    move-result-wide v22

    const-wide/16 v24, 0x3e8

    .line 197
    invoke-static/range {v22 .. v28}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    .line 198
    invoke-virtual {v7}, Lz1/u;->C()J

    move-result-wide v15

    move-wide/from16 v23, v10

    move-wide v10, v8

    move-wide/from16 v8, v23

    move-wide/from16 v25, v12

    move-wide/from16 v27, v15

    goto :goto_1e

    .line 199
    :goto_20
    invoke-virtual {v7}, Lz1/u;->a()I

    move-result v2

    new-array v2, v2, [B

    .line 200
    invoke-virtual {v7}, Lz1/u;->a()I

    move-result v6

    const/4 v12, 0x0

    invoke-virtual {v7, v12, v6, v2}, Lz1/u;->k(II[B)V

    .line 201
    new-instance v22, Li3/a;

    move-object/from16 v29, v2

    invoke-direct/range {v22 .. v29}, Li3/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    move-object/from16 v2, v22

    .line 202
    new-instance v6, Lz1/u;

    iget-object v7, v0, Lr3/i;->k:Lg0/h;

    .line 203
    invoke-virtual {v7, v2}, Lg0/h;->j(Li3/a;)[B

    move-result-object v2

    invoke-direct {v6, v2}, Lz1/u;-><init>([B)V

    .line 204
    invoke-virtual {v6}, Lz1/u;->a()I

    move-result v2

    .line 205
    iget-object v7, v0, Lr3/i;->J:[Lx2/i0;

    array-length v12, v7

    const/4 v13, 0x0

    :goto_21
    if-ge v13, v12, :cond_3c

    aget-object v15, v7, v13

    move-wide/from16 v16, v4

    const/4 v4, 0x0

    .line 206
    invoke-virtual {v6, v4}, Lz1/u;->N(I)V

    .line 207
    invoke-interface {v15, v2, v6}, Lx2/i0;->a(ILz1/u;)V

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v4, v16

    goto :goto_21

    :cond_3c
    move-wide/from16 v16, v4

    cmp-long v4, v8, v16

    if-nez v4, :cond_3d

    .line 208
    new-instance v4, Lr3/g;

    const/4 v9, 0x1

    invoke-direct {v4, v2, v10, v11, v9}, Lr3/g;-><init>(IJZ)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 209
    iget v3, v0, Lr3/i;->y:I

    add-int/2addr v3, v2

    iput v3, v0, Lr3/i;->y:I

    goto :goto_23

    .line 210
    :cond_3d
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3e

    .line 211
    new-instance v4, Lr3/g;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v8, v9, v6}, Lr3/g;-><init>(IJZ)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 212
    iget v3, v0, Lr3/i;->y:I

    add-int/2addr v3, v2

    iput v3, v0, Lr3/i;->y:I

    goto :goto_23

    :cond_3e
    const/4 v6, 0x0

    if-eqz v14, :cond_3f

    .line 213
    invoke-virtual {v14}, Lz1/g0;->f()Z

    move-result v4

    if-nez v4, :cond_3f

    .line 214
    new-instance v4, Lr3/g;

    invoke-direct {v4, v2, v8, v9, v6}, Lr3/g;-><init>(IJZ)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 215
    iget v3, v0, Lr3/i;->y:I

    add-int/2addr v3, v2

    iput v3, v0, Lr3/i;->y:I

    goto :goto_23

    :cond_3f
    if-eqz v14, :cond_40

    .line 216
    invoke-virtual {v14, v8, v9}, Lz1/g0;->a(J)J

    move-result-wide v8

    :cond_40
    move-wide/from16 v23, v8

    .line 217
    iget-object v3, v0, Lr3/i;->J:[Lx2/i0;

    array-length v4, v3

    const/4 v14, 0x0

    :goto_22
    if-ge v14, v4, :cond_42

    aget-object v22, v3, v14

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v25, 0x1

    move/from16 v26, v2

    .line 218
    invoke-interface/range {v22 .. v28}, Lx2/i0;->b(JIIILx2/h0;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_22

    .line 219
    :cond_41
    invoke-interface {v1, v2}, Lx2/p;->p(I)V

    .line 220
    :cond_42
    :goto_23
    invoke-interface {v1}, Lx2/p;->getPosition()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lr3/i;->l(J)V

    goto/16 :goto_0

    :cond_43
    move/from16 v20, v13

    .line 221
    iget v2, v0, Lr3/i;->v:I

    const-wide/16 v3, -0x1

    iget-object v6, v0, Lr3/i;->l:Lz1/u;

    if-nez v2, :cond_46

    .line 222
    iget-object v2, v6, Lz1/u;->a:[B

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 223
    invoke-interface {v1, v2, v12, v11, v13}, Lx2/p;->d([BIIZ)Z

    move-result v2

    if-nez v2, :cond_45

    .line 224
    iget-wide v1, v0, Lr3/i;->N:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_44

    move-object/from16 v11, p2

    .line 225
    iput-wide v1, v11, Lx2/s;->a:J

    .line 226
    iput-wide v3, v0, Lr3/i;->N:J

    .line 227
    iget-object v1, v0, Lr3/i;->I:Lx2/q;

    invoke-virtual {v9}, Lu0/i;->c()Lx2/j;

    move-result-object v2

    invoke-interface {v1, v2}, Lx2/q;->o(Lx2/b0;)V

    .line 228
    iput-boolean v13, v0, Lr3/i;->M:Z

    return v13

    :cond_44
    const/4 v12, 0x0

    .line 229
    invoke-virtual {v7, v12}, La2/b0;->c(I)V

    const/16 v18, -0x1

    return v18

    :cond_45
    move-object/from16 v11, p2

    const/16 v2, 0x8

    const/4 v12, 0x0

    .line 230
    iput v2, v0, Lr3/i;->v:I

    .line 231
    invoke-virtual {v6, v12}, Lz1/u;->N(I)V

    .line 232
    invoke-virtual {v6}, Lz1/u;->C()J

    move-result-wide v12

    iput-wide v12, v0, Lr3/i;->u:J

    .line 233
    invoke-virtual {v6}, Lz1/u;->m()I

    move-result v2

    iput v2, v0, Lr3/i;->t:I

    goto :goto_24

    :cond_46
    move-object/from16 v11, p2

    .line 234
    :goto_24
    iget-wide v12, v0, Lr3/i;->u:J

    const-wide/16 v14, 0x1

    cmp-long v2, v12, v14

    if-nez v2, :cond_47

    .line 235
    iget-object v2, v6, Lz1/u;->a:[B

    const/16 v7, 0x8

    .line 236
    invoke-interface {v1, v2, v7, v7}, Lx2/p;->readFully([BII)V

    .line 237
    iget v2, v0, Lr3/i;->v:I

    add-int/2addr v2, v7

    iput v2, v0, Lr3/i;->v:I

    .line 238
    invoke-virtual {v6}, Lz1/u;->G()J

    move-result-wide v12

    iput-wide v12, v0, Lr3/i;->u:J

    goto :goto_25

    :cond_47
    const-wide/16 v14, 0x0

    cmp-long v2, v12, v14

    if-nez v2, :cond_49

    .line 239
    invoke-interface {v1}, Lx2/p;->getLength()J

    move-result-wide v12

    cmp-long v2, v12, v3

    if-nez v2, :cond_48

    .line 240
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_48

    .line 241
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La2/e;

    iget-wide v12, v2, La2/e;->c:J

    :cond_48
    cmp-long v2, v12, v3

    if-eqz v2, :cond_49

    .line 242
    invoke-interface {v1}, Lx2/p;->getPosition()J

    move-result-wide v14

    sub-long/2addr v12, v14

    iget v2, v0, Lr3/i;->v:I

    int-to-long v14, v2

    add-long/2addr v12, v14

    iput-wide v12, v0, Lr3/i;->u:J

    .line 243
    :cond_49
    :goto_25
    iget-wide v12, v0, Lr3/i;->u:J

    iget v2, v0, Lr3/i;->v:I

    int-to-long v14, v2

    cmp-long v7, v12, v14

    if-gez v7, :cond_4b

    .line 244
    iget v7, v0, Lr3/i;->t:I

    const v12, 0x66726565

    if-ne v7, v12, :cond_4a

    const/16 v7, 0x8

    if-ne v2, v7, :cond_4a

    .line 245
    iput-wide v14, v0, Lr3/i;->u:J

    goto :goto_26

    .line 246
    :cond_4a
    const-string v1, "Atom size less than header length (unsupported)."

    invoke-static {v1}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    move-result-object v1

    throw v1

    .line 247
    :cond_4b
    :goto_26
    iget-wide v12, v0, Lr3/i;->N:J

    cmp-long v2, v12, v3

    if-eqz v2, :cond_4d

    .line 248
    iget v2, v0, Lr3/i;->t:I

    const v3, 0x73696478

    if-ne v2, v3, :cond_4c

    .line 249
    iget-wide v2, v0, Lr3/i;->u:J

    long-to-int v2, v2

    invoke-virtual {v8, v2}, Lz1/u;->K(I)V

    .line 250
    iget-object v2, v6, Lz1/u;->a:[B

    iget-object v3, v8, Lz1/u;->a:[B

    const/16 v4, 0x8

    const/4 v6, 0x0

    .line 251
    invoke-static {v2, v6, v3, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 252
    iget-object v2, v8, Lz1/u;->a:[B

    .line 253
    iget-wide v5, v0, Lr3/i;->u:J

    iget v3, v0, Lr3/i;->v:I

    int-to-long v12, v3

    sub-long/2addr v5, v12

    long-to-int v3, v5

    .line 254
    invoke-interface {v1, v2, v4, v3}, Lx2/p;->readFully([BII)V

    .line 255
    invoke-interface {v1}, Lx2/p;->k()J

    move-result-wide v2

    invoke-static {v2, v3, v8}, Lr3/i;->k(JLz1/u;)Landroid/util/Pair;

    move-result-object v2

    .line 256
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lx2/j;

    invoke-virtual {v9, v2}, Lu0/i;->b(Lx2/j;)V

    goto :goto_27

    .line 257
    :cond_4c
    iget-wide v2, v0, Lr3/i;->u:J

    sub-long/2addr v2, v14

    long-to-int v2, v2

    const/4 v9, 0x1

    invoke-interface {v1, v2, v9}, Lx2/p;->i(IZ)Z

    .line 258
    :goto_27
    invoke-virtual {v0}, Lr3/i;->h()V

    goto/16 :goto_0

    .line 259
    :cond_4d
    invoke-interface {v1}, Lx2/p;->getPosition()J

    move-result-wide v2

    iget v4, v0, Lr3/i;->v:I

    int-to-long v12, v4

    sub-long/2addr v2, v12

    .line 260
    iget v4, v0, Lr3/i;->t:I

    const v7, 0x6d646174

    const v9, 0x6d6f6f66

    if-eq v4, v9, :cond_4e

    if-ne v4, v7, :cond_4f

    .line 261
    :cond_4e
    iget-boolean v4, v0, Lr3/i;->L:Z

    if-nez v4, :cond_4f

    .line 262
    iget-object v4, v0, Lr3/i;->I:Lx2/q;

    new-instance v12, Lx2/t;

    iget-wide v13, v0, Lr3/i;->A:J

    invoke-direct {v12, v13, v14, v2, v3}, Lx2/t;-><init>(JJ)V

    invoke-interface {v4, v12}, Lx2/q;->o(Lx2/b0;)V

    const/4 v13, 0x1

    .line 263
    iput-boolean v13, v0, Lr3/i;->L:Z

    .line 264
    :cond_4f
    iget v4, v0, Lr3/i;->t:I

    if-ne v4, v9, :cond_50

    .line 265
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v12, 0x0

    :goto_28
    if-ge v12, v4, :cond_50

    .line 266
    invoke-virtual {v10, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lr3/h;

    iget-object v13, v13, Lr3/h;->b:Lr3/t;

    .line 267
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    iput-wide v2, v13, Lr3/t;->c:J

    .line 269
    iput-wide v2, v13, Lr3/t;->b:J

    add-int/lit8 v12, v12, 0x1

    goto :goto_28

    .line 270
    :cond_50
    iget v4, v0, Lr3/i;->t:I

    if-ne v4, v7, :cond_51

    const/4 v7, 0x0

    .line 271
    iput-object v7, v0, Lr3/i;->C:Lr3/h;

    .line 272
    iget-wide v4, v0, Lr3/i;->u:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lr3/i;->x:J

    move/from16 v2, v20

    .line 273
    iput v2, v0, Lr3/i;->s:I

    goto/16 :goto_0

    :cond_51
    const v2, 0x6d6f6f76

    const v3, 0x6d657461

    if-eq v4, v2, :cond_58

    const v2, 0x7472616b

    if-eq v4, v2, :cond_58

    const v2, 0x6d646961

    if-eq v4, v2, :cond_58

    const v2, 0x6d696e66

    if-eq v4, v2, :cond_58

    const v2, 0x7374626c

    if-eq v4, v2, :cond_58

    if-eq v4, v9, :cond_58

    const v2, 0x74726166

    if-eq v4, v2, :cond_58

    const v2, 0x6d766578

    if-eq v4, v2, :cond_58

    const v2, 0x65647473

    if-eq v4, v2, :cond_58

    if-ne v4, v3, :cond_52

    goto/16 :goto_2a

    :cond_52
    const v2, 0x68646c72

    const-wide/32 v7, 0x7fffffff

    if-eq v4, v2, :cond_55

    const v2, 0x6d646864

    if-eq v4, v2, :cond_55

    const v2, 0x6d766864

    if-eq v4, v2, :cond_55

    const v2, 0x73696478

    if-eq v4, v2, :cond_55

    const v2, 0x73747364

    if-eq v4, v2, :cond_55

    const v2, 0x73747473

    if-eq v4, v2, :cond_55

    const v2, 0x63747473

    if-eq v4, v2, :cond_55

    const v2, 0x73747363

    if-eq v4, v2, :cond_55

    const v2, 0x7374737a

    if-eq v4, v2, :cond_55

    const v2, 0x73747a32

    if-eq v4, v2, :cond_55

    const v2, 0x7374636f

    if-eq v4, v2, :cond_55

    const v2, 0x636f3634

    if-eq v4, v2, :cond_55

    const v2, 0x73747373

    if-eq v4, v2, :cond_55

    const v2, 0x74666474

    if-eq v4, v2, :cond_55

    const v2, 0x74666864

    if-eq v4, v2, :cond_55

    const v2, 0x746b6864

    if-eq v4, v2, :cond_55

    const v2, 0x74726578

    if-eq v4, v2, :cond_55

    const v2, 0x7472756e

    if-eq v4, v2, :cond_55

    const v2, 0x70737368

    if-eq v4, v2, :cond_55

    const v2, 0x7361697a

    if-eq v4, v2, :cond_55

    const v2, 0x7361696f

    if-eq v4, v2, :cond_55

    const v2, 0x73656e63

    if-eq v4, v2, :cond_55

    const v2, 0x75756964

    if-eq v4, v2, :cond_55

    const v2, 0x73626770

    if-eq v4, v2, :cond_55

    const v2, 0x73677064

    if-eq v4, v2, :cond_55

    const v2, 0x656c7374

    if-eq v4, v2, :cond_55

    const v2, 0x6d656864

    if-eq v4, v2, :cond_55

    const v2, 0x656d7367

    if-eq v4, v2, :cond_55

    const v2, 0x75647461

    if-eq v4, v2, :cond_55

    const v2, 0x6b657973

    if-eq v4, v2, :cond_55

    const v2, 0x696c7374

    if-ne v4, v2, :cond_53

    goto :goto_29

    .line 274
    :cond_53
    iget-wide v2, v0, Lr3/i;->u:J

    cmp-long v2, v2, v7

    if-gtz v2, :cond_54

    const/4 v2, 0x0

    .line 275
    iput-object v2, v0, Lr3/i;->w:Lz1/u;

    const/4 v9, 0x1

    .line 276
    iput v9, v0, Lr3/i;->s:I

    goto/16 :goto_0

    .line 277
    :cond_54
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v1}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    move-result-object v1

    throw v1

    .line 278
    :cond_55
    :goto_29
    iget v2, v0, Lr3/i;->v:I

    const/16 v4, 0x8

    if-ne v2, v4, :cond_57

    .line 279
    iget-wide v2, v0, Lr3/i;->u:J

    cmp-long v2, v2, v7

    if-gtz v2, :cond_56

    .line 280
    new-instance v2, Lz1/u;

    iget-wide v7, v0, Lr3/i;->u:J

    long-to-int v3, v7

    invoke-direct {v2, v3}, Lz1/u;-><init>(I)V

    .line 281
    iget-object v3, v6, Lz1/u;->a:[B

    iget-object v5, v2, Lz1/u;->a:[B

    const/4 v6, 0x0

    .line 282
    invoke-static {v3, v6, v5, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 283
    iput-object v2, v0, Lr3/i;->w:Lz1/u;

    const/4 v9, 0x1

    .line 284
    iput v9, v0, Lr3/i;->s:I

    goto/16 :goto_0

    .line 285
    :cond_56
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v1}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    move-result-object v1

    throw v1

    .line 286
    :cond_57
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v1}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    move-result-object v1

    throw v1

    .line 287
    :cond_58
    :goto_2a
    invoke-interface {v1}, Lx2/p;->getPosition()J

    move-result-wide v6

    iget-wide v9, v0, Lr3/i;->u:J

    add-long/2addr v6, v9

    const-wide/16 v12, 0x8

    sub-long/2addr v6, v12

    .line 288
    iget v2, v0, Lr3/i;->v:I

    int-to-long v12, v2

    cmp-long v2, v9, v12

    if-eqz v2, :cond_59

    iget v2, v0, Lr3/i;->t:I

    if-ne v2, v3, :cond_59

    const/16 v4, 0x8

    .line 289
    invoke-virtual {v8, v4}, Lz1/u;->K(I)V

    .line 290
    iget-object v2, v8, Lz1/u;->a:[B

    const/4 v12, 0x0

    .line 291
    invoke-interface {v1, v12, v4, v2}, Lx2/p;->b(II[B)V

    .line 292
    invoke-static {v8}, Lr3/d;->a(Lz1/u;)V

    .line 293
    iget v2, v8, Lz1/u;->b:I

    .line 294
    invoke-interface {v1, v2}, Lx2/p;->p(I)V

    .line 295
    invoke-interface {v1}, Lx2/p;->n()V

    .line 296
    :cond_59
    new-instance v2, La2/e;

    iget v3, v0, Lr3/i;->t:I

    invoke-direct {v2, v3, v6, v7}, La2/e;-><init>(IJ)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 297
    iget-wide v2, v0, Lr3/i;->u:J

    iget v4, v0, Lr3/i;->v:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_5a

    .line 298
    invoke-virtual {v0, v6, v7}, Lr3/i;->l(J)V

    goto/16 :goto_0

    .line 299
    :cond_5a
    invoke-virtual {v0}, Lr3/i;->h()V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x4f62860f -> :sswitch_0

    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final d(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lr3/i;->d:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lr3/h;

    .line 17
    invoke-virtual {v2}, Lr3/h;->e()V

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lr3/i;->n:Ljava/util/ArrayDeque;

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 28
    iput v0, p0, Lr3/i;->y:I

    .line 30
    iget-object p1, p0, Lr3/i;->o:La2/b0;

    .line 32
    iget-object p1, p1, La2/b0;->e:Ljava/lang/Object;

    .line 34
    check-cast p1, Ljava/util/PriorityQueue;

    .line 36
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 39
    iput-wide p3, p0, Lr3/i;->z:J

    .line 41
    iget-object p1, p0, Lr3/i;->m:Ljava/util/ArrayDeque;

    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 46
    invoke-virtual {p0}, Lr3/i;->h()V

    .line 49
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lr3/i;->r:La9/a2;

    .line 3
    return-object v0
.end method

.method public final f(Lx2/q;)V
    .locals 6

    .line 1
    iget v0, p0, Lr3/i;->b:I

    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 5
    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lcom/google/firebase/messaging/j;

    .line 9
    iget-object v2, p0, Lr3/i;->a:Lu3/k;

    .line 11
    invoke-direct {v1, p1, v2}, Lcom/google/firebase/messaging/j;-><init>(Lx2/q;Lu3/k;)V

    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Lr3/i;->I:Lx2/q;

    .line 17
    invoke-virtual {p0}, Lr3/i;->h()V

    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Lx2/i0;

    .line 23
    iput-object p1, p0, Lr3/i;->J:[Lx2/i0;

    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lr3/i;->p:Lx2/i0;

    .line 28
    if-eqz v2, :cond_1

    .line 30
    aput-object v2, p1, v1

    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v2, v1

    .line 35
    :goto_0
    and-int/lit8 v0, v0, 0x4

    .line 37
    const/16 v3, 0x64

    .line 39
    if-eqz v0, :cond_2

    .line 41
    add-int/lit8 v0, v2, 0x1

    .line 43
    iget-object v4, p0, Lr3/i;->I:Lx2/q;

    .line 45
    const/4 v5, 0x5

    .line 46
    invoke-interface {v4, v3, v5}, Lx2/q;->t(II)Lx2/i0;

    .line 49
    move-result-object v3

    .line 50
    aput-object v3, p1, v2

    .line 52
    const/16 v3, 0x65

    .line 54
    move v2, v0

    .line 55
    :cond_2
    iget-object p1, p0, Lr3/i;->J:[Lx2/i0;

    .line 57
    invoke-static {v2, p1}, Lz1/h0;->U(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, [Lx2/i0;

    .line 63
    iput-object p1, p0, Lr3/i;->J:[Lx2/i0;

    .line 65
    array-length v0, p1

    .line 66
    move v2, v1

    .line 67
    :goto_1
    if-ge v2, v0, :cond_3

    .line 69
    aget-object v4, p1, v2

    .line 71
    sget-object v5, Lr3/i;->P:Lw1/u;

    .line 73
    invoke-interface {v4, v5}, Lx2/i0;->e(Lw1/u;)V

    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object p1, p0, Lr3/i;->c:Ljava/util/List;

    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 84
    move-result v0

    .line 85
    new-array v0, v0, [Lx2/i0;

    .line 87
    iput-object v0, p0, Lr3/i;->K:[Lx2/i0;

    .line 89
    :goto_2
    iget-object v0, p0, Lr3/i;->K:[Lx2/i0;

    .line 91
    array-length v0, v0

    .line 92
    if-ge v1, v0, :cond_4

    .line 94
    iget-object v0, p0, Lr3/i;->I:Lx2/q;

    .line 96
    add-int/lit8 v2, v3, 0x1

    .line 98
    const/4 v4, 0x3

    .line 99
    invoke-interface {v0, v3, v4}, Lx2/q;->t(II)Lx2/i0;

    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lw1/u;

    .line 109
    invoke-interface {v0, v3}, Lx2/i0;->e(Lw1/u;)V

    .line 112
    iget-object v3, p0, Lr3/i;->K:[Lx2/i0;

    .line 114
    aput-object v0, v3, v1

    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 118
    move v3, v2

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lr3/i;->s:I

    .line 4
    iput v0, p0, Lr3/i;->v:I

    .line 6
    return-void
.end method

.method public final l(J)V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lr3/i;->m:Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_5b

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, La2/e;

    .line 17
    iget-wide v2, v2, La2/e;->c:J

    .line 19
    cmp-long v2, v2, p1

    .line 21
    if-nez v2, :cond_5b

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, La2/e;

    .line 30
    iget v2, v3, La2/g;->b:I

    .line 32
    iget-object v4, v3, La2/e;->e:Ljava/util/ArrayList;

    .line 34
    iget-object v5, v3, La2/e;->d:Ljava/util/ArrayList;

    .line 36
    const v6, 0x6d6f6f76

    .line 39
    iget v8, v0, Lr3/i;->b:I

    .line 41
    const/16 v10, 0xc

    .line 43
    move v15, v8

    .line 44
    const-wide v7, -0x7fffffffffffffffL

    .line 49
    const/16 v16, 0x0

    .line 51
    iget-object v13, v0, Lr3/i;->d:Landroid/util/SparseArray;

    .line 53
    if-ne v2, v6, :cond_f

    .line 55
    invoke-static {v5}, Lr3/i;->i(Ljava/util/List;)Lw1/r;

    .line 58
    move-result-object v7

    .line 59
    const v1, 0x6d766578

    .line 62
    invoke-virtual {v3, v1}, La2/e;->d(I)La2/e;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    new-instance v2, Landroid/util/SparseArray;

    .line 71
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 74
    iget-object v1, v1, La2/e;->d:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result v4

    .line 80
    move/from16 v8, v16

    .line 82
    const-wide v5, -0x7fffffffffffffffL

    .line 87
    :goto_1
    if-ge v8, v4, :cond_4

    .line 89
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v17

    .line 93
    move-object/from16 v11, v17

    .line 95
    check-cast v11, La2/f;

    .line 97
    iget v12, v11, La2/g;->b:I

    .line 99
    iget-object v11, v11, La2/f;->c:Lz1/u;

    .line 101
    const/16 v20, 0x1

    .line 103
    const v14, 0x74726578

    .line 106
    if-ne v12, v14, :cond_1

    .line 108
    invoke-virtual {v11, v10}, Lz1/u;->N(I)V

    .line 111
    invoke-virtual {v11}, Lz1/u;->m()I

    .line 114
    move-result v12

    .line 115
    invoke-virtual {v11}, Lz1/u;->m()I

    .line 118
    move-result v14

    .line 119
    add-int/lit8 v14, v14, -0x1

    .line 121
    invoke-virtual {v11}, Lz1/u;->m()I

    .line 124
    move-result v10

    .line 125
    invoke-virtual {v11}, Lz1/u;->m()I

    .line 128
    move-result v9

    .line 129
    invoke-virtual {v11}, Lz1/u;->m()I

    .line 132
    move-result v11

    .line 133
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v12

    .line 137
    move-object/from16 v23, v1

    .line 139
    new-instance v1, Lr3/e;

    .line 141
    invoke-direct {v1, v14, v10, v9, v11}, Lr3/e;-><init>(IIII)V

    .line 144
    invoke-static {v12, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 147
    move-result-object v1

    .line 148
    iget-object v9, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 150
    check-cast v9, Ljava/lang/Integer;

    .line 152
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 155
    move-result v9

    .line 156
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 158
    check-cast v1, Lr3/e;

    .line 160
    invoke-virtual {v2, v9, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 163
    goto :goto_2

    .line 164
    :cond_1
    move-object/from16 v23, v1

    .line 166
    const v1, 0x6d656864

    .line 169
    if-ne v12, v1, :cond_3

    .line 171
    const/16 v1, 0x8

    .line 173
    invoke-virtual {v11, v1}, Lz1/u;->N(I)V

    .line 176
    invoke-virtual {v11}, Lz1/u;->m()I

    .line 179
    move-result v1

    .line 180
    invoke-static {v1}, Lr3/d;->e(I)I

    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_2

    .line 186
    invoke-virtual {v11}, Lz1/u;->C()J

    .line 189
    move-result-wide v5

    .line 190
    goto :goto_2

    .line 191
    :cond_2
    invoke-virtual {v11}, Lz1/u;->G()J

    .line 194
    move-result-wide v5

    .line 195
    :cond_3
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 197
    move-object/from16 v1, v23

    .line 199
    const/16 v10, 0xc

    .line 201
    goto :goto_1

    .line 202
    :cond_4
    const/16 v20, 0x1

    .line 204
    const v1, 0x6d657461

    .line 207
    invoke-virtual {v3, v1}, La2/e;->d(I)La2/e;

    .line 210
    move-result-object v1

    .line 211
    if-eqz v1, :cond_5

    .line 213
    invoke-static {v1}, Lr3/d;->f(La2/e;)Lw1/p0;

    .line 216
    move-result-object v11

    .line 217
    move-object v1, v11

    .line 218
    goto :goto_3

    .line 219
    :cond_5
    const/4 v1, 0x0

    .line 220
    :goto_3
    new-instance v4, Lx2/w;

    .line 222
    invoke-direct {v4}, Lx2/w;-><init>()V

    .line 225
    const v8, 0x75647461

    .line 228
    invoke-virtual {v3, v8}, La2/e;->e(I)La2/f;

    .line 231
    move-result-object v8

    .line 232
    if-eqz v8, :cond_6

    .line 234
    invoke-static {v8}, Lr3/d;->j(La2/f;)Lw1/p0;

    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v4, v8}, Lx2/w;->b(Lw1/p0;)V

    .line 241
    move-object/from16 v19, v8

    .line 243
    goto :goto_4

    .line 244
    :cond_6
    const/16 v19, 0x0

    .line 246
    :goto_4
    new-instance v12, Lw1/p0;

    .line 248
    const v8, 0x6d766864

    .line 251
    invoke-virtual {v3, v8}, La2/e;->e(I)La2/f;

    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    iget-object v8, v8, La2/f;->c:Lz1/u;

    .line 260
    invoke-static {v8}, Lr3/d;->g(Lz1/u;)La2/i;

    .line 263
    move-result-object v8

    .line 264
    move/from16 v9, v20

    .line 266
    new-array v10, v9, [Lw1/o0;

    .line 268
    aput-object v8, v10, v16

    .line 270
    invoke-direct {v12, v10}, Lw1/p0;-><init>([Lw1/o0;)V

    .line 273
    and-int/lit8 v8, v15, 0x10

    .line 275
    if-eqz v8, :cond_7

    .line 277
    const/4 v8, 0x1

    .line 278
    goto :goto_5

    .line 279
    :cond_7
    move/from16 v8, v16

    .line 281
    :goto_5
    new-instance v10, Lr3/f;

    .line 283
    invoke-direct {v10, v0}, Lr3/f;-><init>(Lr3/i;)V

    .line 286
    const/4 v11, 0x0

    .line 287
    const/4 v9, 0x0

    .line 288
    invoke-static/range {v3 .. v11}, Lr3/d;->i(La2/e;Lx2/w;JLw1/r;ZZLz8/k;Z)Ljava/util/ArrayList;

    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 295
    move-result v5

    .line 296
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 299
    move-result v6

    .line 300
    if-nez v6, :cond_c

    .line 302
    invoke-static {v3}, Lr3/q;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 305
    move-result-object v6

    .line 306
    move/from16 v7, v16

    .line 308
    :goto_6
    if-ge v7, v5, :cond_b

    .line 310
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    move-result-object v8

    .line 314
    check-cast v8, Lr3/u;

    .line 316
    iget-object v9, v8, Lr3/u;->a:Lr3/r;

    .line 318
    iget-object v10, v0, Lr3/i;->I:Lx2/q;

    .line 320
    iget v11, v9, Lr3/r;->b:I

    .line 322
    iget v14, v9, Lr3/r;->a:I

    .line 324
    iget-object v15, v9, Lr3/r;->g:Lw1/u;

    .line 326
    move/from16 v17, v5

    .line 328
    move-object/from16 v18, v6

    .line 330
    iget-wide v5, v9, Lr3/r;->e:J

    .line 332
    invoke-interface {v10, v7, v11}, Lx2/q;->t(II)Lx2/i0;

    .line 335
    move-result-object v9

    .line 336
    invoke-interface {v9, v5, v6}, Lx2/i0;->c(J)V

    .line 339
    invoke-virtual {v15}, Lw1/u;->a()Lw1/t;

    .line 342
    move-result-object v10

    .line 343
    move/from16 v21, v7

    .line 345
    invoke-static/range {v18 .. v18}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    move-result-object v7

    .line 349
    iput-object v7, v10, Lw1/t;->q:Ljava/lang/String;

    .line 351
    const/4 v7, 0x1

    .line 352
    if-ne v11, v7, :cond_8

    .line 354
    iget v7, v4, Lx2/w;->a:I

    .line 356
    move-object/from16 v22, v12

    .line 358
    const/4 v12, -0x1

    .line 359
    move-object/from16 v23, v3

    .line 361
    if-eq v7, v12, :cond_9

    .line 363
    iget v3, v4, Lx2/w;->b:I

    .line 365
    if-eq v3, v12, :cond_9

    .line 367
    iput v7, v10, Lw1/t;->M:I

    .line 369
    iput v3, v10, Lw1/t;->N:I

    .line 371
    goto :goto_7

    .line 372
    :cond_8
    move-object/from16 v23, v3

    .line 374
    move-object/from16 v22, v12

    .line 376
    :cond_9
    :goto_7
    iget-object v3, v15, Lw1/u;->l:Lw1/p0;

    .line 378
    const/4 v7, 0x2

    .line 379
    new-array v12, v7, [Lw1/p0;

    .line 381
    aput-object v19, v12, v16

    .line 383
    const/4 v7, 0x1

    .line 384
    aput-object v22, v12, v7

    .line 386
    invoke-static {v11, v1, v10, v3, v12}, Lr3/q;->l(ILw1/p0;Lw1/t;Lw1/p0;[Lw1/p0;)V

    .line 389
    new-instance v3, Lr3/h;

    .line 391
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 394
    move-result v11

    .line 395
    if-ne v11, v7, :cond_a

    .line 397
    move/from16 v7, v16

    .line 399
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 402
    move-result-object v11

    .line 403
    check-cast v11, Lr3/e;

    .line 405
    goto :goto_8

    .line 406
    :cond_a
    invoke-virtual {v2, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 409
    move-result-object v7

    .line 410
    move-object v11, v7

    .line 411
    check-cast v11, Lr3/e;

    .line 413
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    :goto_8
    new-instance v7, Lw1/u;

    .line 418
    invoke-direct {v7, v10}, Lw1/u;-><init>(Lw1/t;)V

    .line 421
    invoke-direct {v3, v9, v8, v11, v7}, Lr3/h;-><init>(Lx2/i0;Lr3/u;Lr3/e;Lw1/u;)V

    .line 424
    invoke-virtual {v13, v14, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 427
    iget-wide v7, v0, Lr3/i;->A:J

    .line 429
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 432
    move-result-wide v5

    .line 433
    iput-wide v5, v0, Lr3/i;->A:J

    .line 435
    add-int/lit8 v7, v21, 0x1

    .line 437
    move/from16 v5, v17

    .line 439
    move-object/from16 v6, v18

    .line 441
    move-object/from16 v12, v22

    .line 443
    move-object/from16 v3, v23

    .line 445
    const/16 v16, 0x0

    .line 447
    goto/16 :goto_6

    .line 449
    :cond_b
    iget-object v1, v0, Lr3/i;->I:Lx2/q;

    .line 451
    invoke-interface {v1}, Lx2/q;->m()V

    .line 454
    goto/16 :goto_0

    .line 456
    :cond_c
    move-object/from16 v23, v3

    .line 458
    move/from16 v17, v5

    .line 460
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 463
    move-result v1

    .line 464
    move/from16 v3, v17

    .line 466
    if-ne v1, v3, :cond_d

    .line 468
    const/4 v1, 0x1

    .line 469
    goto :goto_9

    .line 470
    :cond_d
    const/4 v1, 0x0

    .line 471
    :goto_9
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 474
    const/4 v1, 0x0

    .line 475
    :goto_a
    if-ge v1, v3, :cond_0

    .line 477
    move-object/from16 v4, v23

    .line 479
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    move-result-object v5

    .line 483
    check-cast v5, Lr3/u;

    .line 485
    iget-object v6, v5, Lr3/u;->a:Lr3/r;

    .line 487
    iget v7, v6, Lr3/r;->a:I

    .line 489
    invoke-virtual {v13, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 492
    move-result-object v7

    .line 493
    check-cast v7, Lr3/h;

    .line 495
    iget v6, v6, Lr3/r;->a:I

    .line 497
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 500
    move-result v8

    .line 501
    const/4 v9, 0x1

    .line 502
    if-ne v8, v9, :cond_e

    .line 504
    const/4 v8, 0x0

    .line 505
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 508
    move-result-object v6

    .line 509
    check-cast v6, Lr3/e;

    .line 511
    goto :goto_b

    .line 512
    :cond_e
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 515
    move-result-object v6

    .line 516
    check-cast v6, Lr3/e;

    .line 518
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    :goto_b
    iput-object v5, v7, Lr3/h;->d:Lr3/u;

    .line 523
    iput-object v6, v7, Lr3/h;->e:Lr3/e;

    .line 525
    iget-object v5, v7, Lr3/h;->a:Lx2/i0;

    .line 527
    iget-object v6, v7, Lr3/h;->j:Lw1/u;

    .line 529
    invoke-interface {v5, v6}, Lx2/i0;->e(Lw1/u;)V

    .line 532
    invoke-virtual {v7}, Lr3/h;->e()V

    .line 535
    add-int/lit8 v1, v1, 0x1

    .line 537
    move-object/from16 v23, v4

    .line 539
    goto :goto_a

    .line 540
    :cond_f
    const v6, 0x6d6f6f66

    .line 543
    if-ne v2, v6, :cond_5a

    .line 545
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 548
    move-result v1

    .line 549
    const/4 v7, 0x0

    .line 550
    :goto_c
    if-ge v7, v1, :cond_54

    .line 552
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 555
    move-result-object v2

    .line 556
    check-cast v2, La2/e;

    .line 558
    iget v3, v2, La2/g;->b:I

    .line 560
    const v6, 0x74726166

    .line 563
    if-ne v3, v6, :cond_53

    .line 565
    const v3, 0x74666864

    .line 568
    invoke-virtual {v2, v3}, La2/e;->e(I)La2/f;

    .line 571
    move-result-object v3

    .line 572
    iget-object v6, v2, La2/e;->d:Ljava/util/ArrayList;

    .line 574
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    iget-object v3, v3, La2/f;->c:Lz1/u;

    .line 579
    const/16 v8, 0x8

    .line 581
    invoke-virtual {v3, v8}, Lz1/u;->N(I)V

    .line 584
    invoke-virtual {v3}, Lz1/u;->m()I

    .line 587
    move-result v8

    .line 588
    sget-object v9, Lr3/d;->a:[B

    .line 590
    invoke-virtual {v3}, Lz1/u;->m()I

    .line 593
    move-result v9

    .line 594
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 597
    move-result-object v9

    .line 598
    move-object v11, v9

    .line 599
    check-cast v11, Lr3/h;

    .line 601
    if-nez v11, :cond_10

    .line 603
    move/from16 v23, v1

    .line 605
    move-object v10, v4

    .line 606
    const/4 v1, 0x0

    .line 607
    goto :goto_12

    .line 608
    :cond_10
    iget-object v9, v11, Lr3/h;->b:Lr3/t;

    .line 610
    and-int/lit8 v10, v8, 0x1

    .line 612
    move-object v12, v3

    .line 613
    if-eqz v10, :cond_11

    .line 615
    move-object v10, v4

    .line 616
    invoke-virtual {v12}, Lz1/u;->G()J

    .line 619
    move-result-wide v3

    .line 620
    iput-wide v3, v9, Lr3/t;->b:J

    .line 622
    iput-wide v3, v9, Lr3/t;->c:J

    .line 624
    goto :goto_d

    .line 625
    :cond_11
    move-object v10, v4

    .line 626
    :goto_d
    iget-object v3, v11, Lr3/h;->e:Lr3/e;

    .line 628
    and-int/lit8 v4, v8, 0x2

    .line 630
    if-eqz v4, :cond_12

    .line 632
    invoke-virtual {v12}, Lz1/u;->m()I

    .line 635
    move-result v4

    .line 636
    const/16 v20, 0x1

    .line 638
    add-int/lit8 v4, v4, -0x1

    .line 640
    goto :goto_e

    .line 641
    :cond_12
    iget v4, v3, Lr3/e;->a:I

    .line 643
    :goto_e
    and-int/lit8 v14, v8, 0x8

    .line 645
    if-eqz v14, :cond_13

    .line 647
    invoke-virtual {v12}, Lz1/u;->m()I

    .line 650
    move-result v14

    .line 651
    goto :goto_f

    .line 652
    :cond_13
    iget v14, v3, Lr3/e;->b:I

    .line 654
    :goto_f
    and-int/lit8 v23, v8, 0x10

    .line 656
    if-eqz v23, :cond_14

    .line 658
    invoke-virtual {v12}, Lz1/u;->m()I

    .line 661
    move-result v23

    .line 662
    move/from16 v53, v23

    .line 664
    move/from16 v23, v1

    .line 666
    move/from16 v1, v53

    .line 668
    goto :goto_10

    .line 669
    :cond_14
    move/from16 v23, v1

    .line 671
    iget v1, v3, Lr3/e;->c:I

    .line 673
    :goto_10
    and-int/lit8 v8, v8, 0x20

    .line 675
    if-eqz v8, :cond_15

    .line 677
    invoke-virtual {v12}, Lz1/u;->m()I

    .line 680
    move-result v3

    .line 681
    goto :goto_11

    .line 682
    :cond_15
    iget v3, v3, Lr3/e;->d:I

    .line 684
    :goto_11
    new-instance v8, Lr3/e;

    .line 686
    invoke-direct {v8, v4, v14, v1, v3}, Lr3/e;-><init>(IIII)V

    .line 689
    iput-object v8, v9, Lr3/t;->a:Lr3/e;

    .line 691
    move-object v1, v11

    .line 692
    :goto_12
    if-nez v1, :cond_17

    .line 694
    move-object/from16 v24, v5

    .line 696
    move/from16 v30, v7

    .line 698
    move-object/from16 v47, v10

    .line 700
    move/from16 v51, v15

    .line 702
    const/4 v7, 0x2

    .line 703
    const/4 v9, 0x1

    .line 704
    const/4 v11, 0x0

    .line 705
    const/16 v12, 0xc

    .line 707
    :cond_16
    const/16 v8, 0x8

    .line 709
    const/4 v10, 0x0

    .line 710
    goto/16 :goto_3b

    .line 712
    :cond_17
    iget-object v3, v1, Lr3/h;->b:Lr3/t;

    .line 714
    iget-wide v8, v3, Lr3/t;->p:J

    .line 716
    iget-boolean v4, v3, Lr3/t;->q:Z

    .line 718
    invoke-virtual {v1}, Lr3/h;->e()V

    .line 721
    const/4 v11, 0x1

    .line 722
    iput-boolean v11, v1, Lr3/h;->m:Z

    .line 724
    const v12, 0x74666474

    .line 727
    invoke-virtual {v2, v12}, La2/e;->e(I)La2/f;

    .line 730
    move-result-object v12

    .line 731
    if-eqz v12, :cond_19

    .line 733
    and-int/lit8 v14, v15, 0x2

    .line 735
    if-nez v14, :cond_19

    .line 737
    iget-object v4, v12, La2/f;->c:Lz1/u;

    .line 739
    const/16 v8, 0x8

    .line 741
    invoke-virtual {v4, v8}, Lz1/u;->N(I)V

    .line 744
    invoke-virtual {v4}, Lz1/u;->m()I

    .line 747
    move-result v8

    .line 748
    invoke-static {v8}, Lr3/d;->e(I)I

    .line 751
    move-result v8

    .line 752
    if-ne v8, v11, :cond_18

    .line 754
    invoke-virtual {v4}, Lz1/u;->G()J

    .line 757
    move-result-wide v8

    .line 758
    goto :goto_13

    .line 759
    :cond_18
    invoke-virtual {v4}, Lz1/u;->C()J

    .line 762
    move-result-wide v8

    .line 763
    :goto_13
    iput-wide v8, v3, Lr3/t;->p:J

    .line 765
    iput-boolean v11, v3, Lr3/t;->q:Z

    .line 767
    goto :goto_14

    .line 768
    :cond_19
    iput-wide v8, v3, Lr3/t;->p:J

    .line 770
    iput-boolean v4, v3, Lr3/t;->q:Z

    .line 772
    :goto_14
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 775
    move-result v4

    .line 776
    const/4 v8, 0x0

    .line 777
    const/4 v9, 0x0

    .line 778
    const/4 v11, 0x0

    .line 779
    :goto_15
    const v12, 0x7472756e

    .line 782
    if-ge v8, v4, :cond_1b

    .line 784
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 787
    move-result-object v14

    .line 788
    check-cast v14, La2/f;

    .line 790
    move-object/from16 v24, v5

    .line 792
    iget v5, v14, La2/g;->b:I

    .line 794
    if-ne v5, v12, :cond_1a

    .line 796
    iget-object v5, v14, La2/f;->c:Lz1/u;

    .line 798
    const/16 v12, 0xc

    .line 800
    invoke-virtual {v5, v12}, Lz1/u;->N(I)V

    .line 803
    invoke-virtual {v5}, Lz1/u;->E()I

    .line 806
    move-result v5

    .line 807
    if-lez v5, :cond_1a

    .line 809
    add-int/2addr v11, v5

    .line 810
    add-int/lit8 v9, v9, 0x1

    .line 812
    :cond_1a
    add-int/lit8 v8, v8, 0x1

    .line 814
    move-object/from16 v5, v24

    .line 816
    goto :goto_15

    .line 817
    :cond_1b
    move-object/from16 v24, v5

    .line 819
    const/4 v8, 0x0

    .line 820
    iput v8, v1, Lr3/h;->h:I

    .line 822
    iput v8, v1, Lr3/h;->g:I

    .line 824
    iput v8, v1, Lr3/h;->f:I

    .line 826
    iput v9, v3, Lr3/t;->d:I

    .line 828
    iput v11, v3, Lr3/t;->e:I

    .line 830
    iget-object v5, v3, Lr3/t;->g:[I

    .line 832
    array-length v5, v5

    .line 833
    if-ge v5, v9, :cond_1c

    .line 835
    new-array v5, v9, [J

    .line 837
    iput-object v5, v3, Lr3/t;->f:[J

    .line 839
    new-array v5, v9, [I

    .line 841
    iput-object v5, v3, Lr3/t;->g:[I

    .line 843
    :cond_1c
    iget-object v5, v3, Lr3/t;->h:[I

    .line 845
    array-length v5, v5

    .line 846
    if-ge v5, v11, :cond_1d

    .line 848
    mul-int/lit8 v11, v11, 0x7d

    .line 850
    div-int/lit8 v11, v11, 0x64

    .line 852
    new-array v5, v11, [I

    .line 854
    iput-object v5, v3, Lr3/t;->h:[I

    .line 856
    new-array v5, v11, [J

    .line 858
    iput-object v5, v3, Lr3/t;->i:[J

    .line 860
    new-array v5, v11, [Z

    .line 862
    iput-object v5, v3, Lr3/t;->j:[Z

    .line 864
    new-array v5, v11, [Z

    .line 866
    iput-object v5, v3, Lr3/t;->l:[Z

    .line 868
    :cond_1d
    const/4 v5, 0x0

    .line 869
    const/4 v8, 0x0

    .line 870
    const/4 v9, 0x0

    .line 871
    :goto_16
    const-wide/16 v25, 0x0

    .line 873
    if-ge v5, v4, :cond_35

    .line 875
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 878
    move-result-object v11

    .line 879
    check-cast v11, La2/f;

    .line 881
    const/16 v27, 0x10

    .line 883
    iget v14, v11, La2/g;->b:I

    .line 885
    if-ne v14, v12, :cond_34

    .line 887
    add-int/lit8 v14, v8, 0x1

    .line 889
    iget-object v11, v11, La2/f;->c:Lz1/u;

    .line 891
    const/16 v12, 0x8

    .line 893
    invoke-virtual {v11, v12}, Lz1/u;->N(I)V

    .line 896
    invoke-virtual {v11}, Lz1/u;->m()I

    .line 899
    move-result v12

    .line 900
    sget-object v28, Lr3/d;->a:[B

    .line 902
    move/from16 v28, v4

    .line 904
    iget-object v4, v1, Lr3/h;->d:Lr3/u;

    .line 906
    iget-object v4, v4, Lr3/u;->a:Lr3/r;

    .line 908
    move/from16 v29, v5

    .line 910
    iget-object v5, v3, Lr3/t;->a:Lr3/e;

    .line 912
    sget-object v30, Lz1/h0;->a:Ljava/lang/String;

    .line 914
    move/from16 v30, v7

    .line 916
    iget-object v7, v3, Lr3/t;->g:[I

    .line 918
    invoke-virtual {v11}, Lz1/u;->E()I

    .line 921
    move-result v31

    .line 922
    aput v31, v7, v8

    .line 924
    iget-object v7, v3, Lr3/t;->f:[J

    .line 926
    move-object/from16 v32, v7

    .line 928
    move/from16 v31, v8

    .line 930
    iget-wide v7, v3, Lr3/t;->b:J

    .line 932
    aput-wide v7, v32, v31

    .line 934
    and-int/lit8 v33, v12, 0x1

    .line 936
    if-eqz v33, :cond_1e

    .line 938
    move-wide/from16 v33, v7

    .line 940
    invoke-virtual {v11}, Lz1/u;->m()I

    .line 943
    move-result v7

    .line 944
    int-to-long v7, v7

    .line 945
    add-long v7, v33, v7

    .line 947
    aput-wide v7, v32, v31

    .line 949
    :cond_1e
    and-int/lit8 v7, v12, 0x4

    .line 951
    if-eqz v7, :cond_1f

    .line 953
    const/4 v7, 0x1

    .line 954
    goto :goto_17

    .line 955
    :cond_1f
    const/4 v7, 0x0

    .line 956
    :goto_17
    iget v8, v5, Lr3/e;->d:I

    .line 958
    if-eqz v7, :cond_20

    .line 960
    invoke-virtual {v11}, Lz1/u;->m()I

    .line 963
    move-result v8

    .line 964
    :cond_20
    move/from16 v32, v7

    .line 966
    and-int/lit16 v7, v12, 0x100

    .line 968
    if-eqz v7, :cond_21

    .line 970
    const/4 v7, 0x1

    .line 971
    goto :goto_18

    .line 972
    :cond_21
    const/4 v7, 0x0

    .line 973
    :goto_18
    move/from16 v33, v7

    .line 975
    and-int/lit16 v7, v12, 0x200

    .line 977
    if-eqz v7, :cond_22

    .line 979
    const/4 v7, 0x1

    .line 980
    goto :goto_19

    .line 981
    :cond_22
    const/4 v7, 0x0

    .line 982
    :goto_19
    move/from16 v34, v7

    .line 984
    and-int/lit16 v7, v12, 0x400

    .line 986
    if-eqz v7, :cond_23

    .line 988
    const/4 v7, 0x1

    .line 989
    goto :goto_1a

    .line 990
    :cond_23
    const/4 v7, 0x0

    .line 991
    :goto_1a
    and-int/lit16 v12, v12, 0x800

    .line 993
    if-eqz v12, :cond_24

    .line 995
    const/4 v12, 0x1

    .line 996
    :goto_1b
    move/from16 v35, v7

    .line 998
    goto :goto_1c

    .line 999
    :cond_24
    const/4 v12, 0x0

    .line 1000
    goto :goto_1b

    .line 1001
    :goto_1c
    iget-object v7, v4, Lr3/r;->i:[J

    .line 1003
    move/from16 v36, v8

    .line 1005
    iget-object v8, v4, Lr3/r;->j:[J

    .line 1007
    if-eqz v7, :cond_27

    .line 1009
    move-object/from16 v37, v8

    .line 1011
    array-length v8, v7

    .line 1012
    move-object/from16 v38, v7

    .line 1014
    const/4 v7, 0x1

    .line 1015
    if-ne v8, v7, :cond_27

    .line 1017
    if-nez v37, :cond_25

    .line 1019
    goto :goto_1e

    .line 1020
    :cond_25
    const/16 v16, 0x0

    .line 1022
    aget-wide v39, v38, v16

    .line 1024
    cmp-long v7, v39, v25

    .line 1026
    if-nez v7, :cond_26

    .line 1028
    goto :goto_1d

    .line 1029
    :cond_26
    iget-wide v7, v4, Lr3/r;->d:J

    .line 1031
    sget-object v45, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1033
    const-wide/32 v41, 0xf4240

    .line 1036
    move-wide/from16 v43, v7

    .line 1038
    invoke-static/range {v39 .. v45}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    .line 1041
    move-result-wide v7

    .line 1042
    aget-wide v41, v37, v16

    .line 1044
    const-wide/32 v43, 0xf4240

    .line 1047
    move-wide/from16 v38, v7

    .line 1049
    iget-wide v7, v4, Lr3/r;->c:J

    .line 1051
    move-object/from16 v47, v45

    .line 1053
    move-wide/from16 v45, v7

    .line 1055
    invoke-static/range {v41 .. v47}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    .line 1058
    move-result-wide v7

    .line 1059
    add-long v7, v38, v7

    .line 1061
    move-wide/from16 v38, v7

    .line 1063
    iget-wide v7, v4, Lr3/r;->e:J

    .line 1065
    cmp-long v7, v38, v7

    .line 1067
    if-ltz v7, :cond_27

    .line 1069
    :goto_1d
    aget-wide v25, v37, v16

    .line 1071
    :cond_27
    :goto_1e
    iget-object v7, v3, Lr3/t;->h:[I

    .line 1073
    iget-object v8, v3, Lr3/t;->i:[J

    .line 1075
    move-object/from16 v37, v7

    .line 1077
    iget-object v7, v3, Lr3/t;->j:[Z

    .line 1079
    move-object/from16 v38, v7

    .line 1081
    iget v7, v4, Lr3/r;->b:I

    .line 1083
    move-object/from16 v39, v8

    .line 1085
    const/4 v8, 0x2

    .line 1086
    if-ne v7, v8, :cond_28

    .line 1088
    and-int/lit8 v7, v15, 0x1

    .line 1090
    if-eqz v7, :cond_28

    .line 1092
    const/4 v7, 0x1

    .line 1093
    goto :goto_1f

    .line 1094
    :cond_28
    const/4 v7, 0x0

    .line 1095
    :goto_1f
    iget-object v8, v3, Lr3/t;->g:[I

    .line 1097
    aget v8, v8, v31

    .line 1099
    add-int/2addr v8, v9

    .line 1100
    move/from16 v40, v9

    .line 1102
    move-object/from16 v47, v10

    .line 1104
    iget-wide v9, v4, Lr3/r;->c:J

    .line 1106
    move-wide/from16 v44, v9

    .line 1108
    iget-wide v9, v3, Lr3/t;->p:J

    .line 1110
    move-object v4, v11

    .line 1111
    move-wide v10, v9

    .line 1112
    move/from16 v9, v40

    .line 1114
    :goto_20
    if-ge v9, v8, :cond_33

    .line 1116
    if-eqz v33, :cond_29

    .line 1118
    invoke-virtual {v4}, Lz1/u;->m()I

    .line 1121
    move-result v31

    .line 1122
    move/from16 v48, v31

    .line 1124
    move-object/from16 v31, v4

    .line 1126
    move/from16 v4, v48

    .line 1128
    :goto_21
    move/from16 v48, v7

    .line 1130
    goto :goto_22

    .line 1131
    :cond_29
    move-object/from16 v31, v4

    .line 1133
    iget v4, v5, Lr3/e;->b:I

    .line 1135
    goto :goto_21

    .line 1136
    :goto_22
    const-string v7, "Unexpected negative value: "

    .line 1138
    if-ltz v4, :cond_32

    .line 1140
    if-eqz v34, :cond_2a

    .line 1142
    invoke-virtual/range {v31 .. v31}, Lz1/u;->m()I

    .line 1145
    move-result v40

    .line 1146
    move/from16 v49, v8

    .line 1148
    move/from16 v8, v40

    .line 1150
    goto :goto_23

    .line 1151
    :cond_2a
    move/from16 v49, v8

    .line 1153
    iget v8, v5, Lr3/e;->c:I

    .line 1155
    :goto_23
    if-ltz v8, :cond_31

    .line 1157
    if-eqz v35, :cond_2b

    .line 1159
    invoke-virtual/range {v31 .. v31}, Lz1/u;->m()I

    .line 1162
    move-result v7

    .line 1163
    goto :goto_24

    .line 1164
    :cond_2b
    if-nez v9, :cond_2c

    .line 1166
    if-eqz v32, :cond_2c

    .line 1168
    move/from16 v7, v36

    .line 1170
    goto :goto_24

    .line 1171
    :cond_2c
    iget v7, v5, Lr3/e;->d:I

    .line 1173
    :goto_24
    if-eqz v12, :cond_2d

    .line 1175
    invoke-virtual/range {v31 .. v31}, Lz1/u;->m()I

    .line 1178
    move-result v40

    .line 1179
    move-object/from16 v50, v5

    .line 1181
    move/from16 v5, v40

    .line 1183
    :goto_25
    move/from16 v52, v14

    .line 1185
    move/from16 v51, v15

    .line 1187
    goto :goto_26

    .line 1188
    :cond_2d
    move-object/from16 v50, v5

    .line 1190
    const/4 v5, 0x0

    .line 1191
    goto :goto_25

    .line 1192
    :goto_26
    int-to-long v14, v5

    .line 1193
    add-long/2addr v14, v10

    .line 1194
    sub-long v40, v14, v25

    .line 1196
    const-wide/32 v42, 0xf4240

    .line 1199
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1201
    invoke-static/range {v40 .. v46}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    .line 1204
    move-result-wide v14

    .line 1205
    aput-wide v14, v39, v9

    .line 1207
    iget-boolean v5, v3, Lr3/t;->q:Z

    .line 1209
    if-nez v5, :cond_2e

    .line 1211
    iget-object v5, v1, Lr3/h;->d:Lr3/u;

    .line 1213
    move-wide/from16 v40, v14

    .line 1215
    iget-wide v14, v5, Lr3/u;->i:J

    .line 1217
    add-long v14, v40, v14

    .line 1219
    aput-wide v14, v39, v9

    .line 1221
    :cond_2e
    aput v8, v37, v9

    .line 1223
    shr-int/lit8 v5, v7, 0x10

    .line 1225
    const/16 v20, 0x1

    .line 1227
    and-int/lit8 v5, v5, 0x1

    .line 1229
    if-nez v5, :cond_30

    .line 1231
    if-eqz v48, :cond_2f

    .line 1233
    if-nez v9, :cond_30

    .line 1235
    :cond_2f
    const/4 v5, 0x1

    .line 1236
    goto :goto_27

    .line 1237
    :cond_30
    const/4 v5, 0x0

    .line 1238
    :goto_27
    aput-boolean v5, v38, v9

    .line 1240
    int-to-long v4, v4

    .line 1241
    add-long/2addr v10, v4

    .line 1242
    add-int/lit8 v9, v9, 0x1

    .line 1244
    move-object/from16 v4, v31

    .line 1246
    move/from16 v7, v48

    .line 1248
    move/from16 v8, v49

    .line 1250
    move-object/from16 v5, v50

    .line 1252
    move/from16 v15, v51

    .line 1254
    move/from16 v14, v52

    .line 1256
    goto/16 :goto_20

    .line 1258
    :cond_31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1260
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1263
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1269
    move-result-object v1

    .line 1270
    const/4 v11, 0x0

    .line 1271
    invoke-static {v11, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 1274
    move-result-object v1

    .line 1275
    throw v1

    .line 1276
    :cond_32
    const/4 v11, 0x0

    .line 1277
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1279
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1282
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1288
    move-result-object v1

    .line 1289
    invoke-static {v11, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 1292
    move-result-object v1

    .line 1293
    throw v1

    .line 1294
    :cond_33
    move/from16 v49, v8

    .line 1296
    move/from16 v52, v14

    .line 1298
    move/from16 v51, v15

    .line 1300
    iput-wide v10, v3, Lr3/t;->p:J

    .line 1302
    move/from16 v9, v49

    .line 1304
    move/from16 v8, v52

    .line 1306
    goto :goto_28

    .line 1307
    :cond_34
    move/from16 v28, v4

    .line 1309
    move/from16 v29, v5

    .line 1311
    move/from16 v30, v7

    .line 1313
    move/from16 v31, v8

    .line 1315
    move/from16 v40, v9

    .line 1317
    move-object/from16 v47, v10

    .line 1319
    move/from16 v51, v15

    .line 1321
    :goto_28
    add-int/lit8 v5, v29, 0x1

    .line 1323
    move/from16 v4, v28

    .line 1325
    move/from16 v7, v30

    .line 1327
    move-object/from16 v10, v47

    .line 1329
    move/from16 v15, v51

    .line 1331
    const v12, 0x7472756e

    .line 1334
    goto/16 :goto_16

    .line 1336
    :cond_35
    move/from16 v30, v7

    .line 1338
    move-object/from16 v47, v10

    .line 1340
    move/from16 v51, v15

    .line 1342
    const/16 v27, 0x10

    .line 1344
    iget-object v1, v1, Lr3/h;->d:Lr3/u;

    .line 1346
    iget-object v1, v1, Lr3/u;->a:Lr3/r;

    .line 1348
    iget-object v4, v3, Lr3/t;->a:Lr3/e;

    .line 1350
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    iget v4, v4, Lr3/e;->a:I

    .line 1355
    iget-object v1, v1, Lr3/r;->l:[Lr3/s;

    .line 1357
    aget-object v1, v1, v4

    .line 1359
    const v4, 0x7361697a

    .line 1362
    invoke-virtual {v2, v4}, La2/e;->e(I)La2/f;

    .line 1365
    move-result-object v4

    .line 1366
    if-eqz v4, :cond_3c

    .line 1368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    iget-object v4, v4, La2/f;->c:Lz1/u;

    .line 1373
    iget v5, v1, Lr3/s;->d:I

    .line 1375
    const/16 v8, 0x8

    .line 1377
    invoke-virtual {v4, v8}, Lz1/u;->N(I)V

    .line 1380
    invoke-virtual {v4}, Lz1/u;->m()I

    .line 1383
    move-result v7

    .line 1384
    sget-object v9, Lr3/d;->a:[B

    .line 1386
    const/4 v9, 0x1

    .line 1387
    and-int/2addr v7, v9

    .line 1388
    if-ne v7, v9, :cond_36

    .line 1390
    invoke-virtual {v4, v8}, Lz1/u;->O(I)V

    .line 1393
    :cond_36
    invoke-virtual {v4}, Lz1/u;->A()I

    .line 1396
    move-result v7

    .line 1397
    invoke-virtual {v4}, Lz1/u;->E()I

    .line 1400
    move-result v8

    .line 1401
    iget v9, v3, Lr3/t;->e:I

    .line 1403
    if-gt v8, v9, :cond_3b

    .line 1405
    if-nez v7, :cond_39

    .line 1407
    iget-object v7, v3, Lr3/t;->l:[Z

    .line 1409
    const/4 v9, 0x0

    .line 1410
    const/4 v10, 0x0

    .line 1411
    :goto_29
    if-ge v9, v8, :cond_38

    .line 1413
    invoke-virtual {v4}, Lz1/u;->A()I

    .line 1416
    move-result v11

    .line 1417
    add-int/2addr v10, v11

    .line 1418
    if-le v11, v5, :cond_37

    .line 1420
    const/4 v11, 0x1

    .line 1421
    goto :goto_2a

    .line 1422
    :cond_37
    const/4 v11, 0x0

    .line 1423
    :goto_2a
    aput-boolean v11, v7, v9

    .line 1425
    add-int/lit8 v9, v9, 0x1

    .line 1427
    goto :goto_29

    .line 1428
    :cond_38
    const/4 v7, 0x0

    .line 1429
    goto :goto_2c

    .line 1430
    :cond_39
    if-le v7, v5, :cond_3a

    .line 1432
    const/4 v4, 0x1

    .line 1433
    goto :goto_2b

    .line 1434
    :cond_3a
    const/4 v4, 0x0

    .line 1435
    :goto_2b
    mul-int v10, v7, v8

    .line 1437
    iget-object v5, v3, Lr3/t;->l:[Z

    .line 1439
    const/4 v7, 0x0

    .line 1440
    invoke-static {v5, v7, v8, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1443
    :goto_2c
    iget-object v4, v3, Lr3/t;->l:[Z

    .line 1445
    iget v5, v3, Lr3/t;->e:I

    .line 1447
    invoke-static {v4, v8, v5, v7}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1450
    if-lez v10, :cond_3c

    .line 1452
    iget-object v4, v3, Lr3/t;->n:Lz1/u;

    .line 1454
    invoke-virtual {v4, v10}, Lz1/u;->K(I)V

    .line 1457
    const/4 v7, 0x1

    .line 1458
    iput-boolean v7, v3, Lr3/t;->k:Z

    .line 1460
    iput-boolean v7, v3, Lr3/t;->o:Z

    .line 1462
    goto :goto_2d

    .line 1463
    :cond_3b
    const-string v1, "Saiz sample count "

    .line 1465
    const-string v2, " is greater than fragment sample count"

    .line 1467
    invoke-static {v8, v1, v2}, Lj2/t;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1470
    move-result-object v1

    .line 1471
    iget v2, v3, Lr3/t;->e:I

    .line 1473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1476
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1479
    move-result-object v1

    .line 1480
    const/4 v11, 0x0

    .line 1481
    invoke-static {v11, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 1484
    move-result-object v1

    .line 1485
    throw v1

    .line 1486
    :cond_3c
    :goto_2d
    const v4, 0x7361696f

    .line 1489
    invoke-virtual {v2, v4}, La2/e;->e(I)La2/f;

    .line 1492
    move-result-object v4

    .line 1493
    if-eqz v4, :cond_3f

    .line 1495
    iget-object v4, v4, La2/f;->c:Lz1/u;

    .line 1497
    const/16 v8, 0x8

    .line 1499
    invoke-virtual {v4, v8}, Lz1/u;->N(I)V

    .line 1502
    invoke-virtual {v4}, Lz1/u;->m()I

    .line 1505
    move-result v5

    .line 1506
    sget-object v7, Lr3/d;->a:[B

    .line 1508
    and-int/lit8 v7, v5, 0x1

    .line 1510
    const/4 v9, 0x1

    .line 1511
    if-ne v7, v9, :cond_3d

    .line 1513
    invoke-virtual {v4, v8}, Lz1/u;->O(I)V

    .line 1516
    :cond_3d
    invoke-virtual {v4}, Lz1/u;->E()I

    .line 1519
    move-result v7

    .line 1520
    if-ne v7, v9, :cond_40

    .line 1522
    invoke-static {v5}, Lr3/d;->e(I)I

    .line 1525
    move-result v5

    .line 1526
    iget-wide v7, v3, Lr3/t;->c:J

    .line 1528
    if-nez v5, :cond_3e

    .line 1530
    invoke-virtual {v4}, Lz1/u;->C()J

    .line 1533
    move-result-wide v4

    .line 1534
    goto :goto_2e

    .line 1535
    :cond_3e
    invoke-virtual {v4}, Lz1/u;->G()J

    .line 1538
    move-result-wide v4

    .line 1539
    :goto_2e
    add-long/2addr v7, v4

    .line 1540
    iput-wide v7, v3, Lr3/t;->c:J

    .line 1542
    :cond_3f
    const/4 v11, 0x0

    .line 1543
    goto :goto_2f

    .line 1544
    :cond_40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1546
    const-string v2, "Unexpected saio entry count: "

    .line 1548
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1551
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1554
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1557
    move-result-object v1

    .line 1558
    const/4 v11, 0x0

    .line 1559
    invoke-static {v11, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 1562
    move-result-object v1

    .line 1563
    throw v1

    .line 1564
    :goto_2f
    const v4, 0x73656e63

    .line 1567
    invoke-virtual {v2, v4}, La2/e;->e(I)La2/f;

    .line 1570
    move-result-object v2

    .line 1571
    if-eqz v2, :cond_41

    .line 1573
    iget-object v2, v2, La2/f;->c:Lz1/u;

    .line 1575
    const/4 v7, 0x0

    .line 1576
    invoke-static {v2, v7, v3}, Lr3/i;->j(Lz1/u;ILr3/t;)V

    .line 1579
    :cond_41
    if-eqz v1, :cond_42

    .line 1581
    iget-object v1, v1, Lr3/s;->b:Ljava/lang/String;

    .line 1583
    move-object/from16 v33, v1

    .line 1585
    goto :goto_30

    .line 1586
    :cond_42
    move-object/from16 v33, v11

    .line 1588
    :goto_30
    move-object v2, v11

    .line 1589
    move-object v4, v2

    .line 1590
    const/4 v1, 0x0

    .line 1591
    :goto_31
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1594
    move-result v5

    .line 1595
    if-ge v1, v5, :cond_45

    .line 1597
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1600
    move-result-object v5

    .line 1601
    check-cast v5, La2/f;

    .line 1603
    iget-object v7, v5, La2/f;->c:Lz1/u;

    .line 1605
    iget v5, v5, La2/g;->b:I

    .line 1607
    const v8, 0x73626770

    .line 1610
    const v9, 0x73656967

    .line 1613
    if-ne v5, v8, :cond_43

    .line 1615
    const/16 v12, 0xc

    .line 1617
    invoke-virtual {v7, v12}, Lz1/u;->N(I)V

    .line 1620
    invoke-virtual {v7}, Lz1/u;->m()I

    .line 1623
    move-result v5

    .line 1624
    if-ne v5, v9, :cond_44

    .line 1626
    move-object v2, v7

    .line 1627
    goto :goto_32

    .line 1628
    :cond_43
    const/16 v12, 0xc

    .line 1630
    const v8, 0x73677064

    .line 1633
    if-ne v5, v8, :cond_44

    .line 1635
    invoke-virtual {v7, v12}, Lz1/u;->N(I)V

    .line 1638
    invoke-virtual {v7}, Lz1/u;->m()I

    .line 1641
    move-result v5

    .line 1642
    if-ne v5, v9, :cond_44

    .line 1644
    move-object v4, v7

    .line 1645
    :cond_44
    :goto_32
    add-int/lit8 v1, v1, 0x1

    .line 1647
    goto :goto_31

    .line 1648
    :cond_45
    const/16 v12, 0xc

    .line 1650
    if-eqz v2, :cond_46

    .line 1652
    if-nez v4, :cond_47

    .line 1654
    :cond_46
    const/4 v7, 0x2

    .line 1655
    :goto_33
    const/4 v9, 0x1

    .line 1656
    goto/16 :goto_38

    .line 1658
    :cond_47
    const/16 v8, 0x8

    .line 1660
    invoke-virtual {v2, v8}, Lz1/u;->N(I)V

    .line 1663
    invoke-virtual {v2}, Lz1/u;->m()I

    .line 1666
    move-result v1

    .line 1667
    invoke-static {v1}, Lr3/d;->e(I)I

    .line 1670
    move-result v1

    .line 1671
    const/4 v5, 0x4

    .line 1672
    invoke-virtual {v2, v5}, Lz1/u;->O(I)V

    .line 1675
    const/4 v7, 0x1

    .line 1676
    if-ne v1, v7, :cond_48

    .line 1678
    invoke-virtual {v2, v5}, Lz1/u;->O(I)V

    .line 1681
    :cond_48
    invoke-virtual {v2}, Lz1/u;->m()I

    .line 1684
    move-result v1

    .line 1685
    if-ne v1, v7, :cond_50

    .line 1687
    invoke-virtual {v4, v8}, Lz1/u;->N(I)V

    .line 1690
    invoke-virtual {v4}, Lz1/u;->m()I

    .line 1693
    move-result v1

    .line 1694
    invoke-static {v1}, Lr3/d;->e(I)I

    .line 1697
    move-result v1

    .line 1698
    invoke-virtual {v4, v5}, Lz1/u;->O(I)V

    .line 1701
    if-ne v1, v7, :cond_4a

    .line 1703
    invoke-virtual {v4}, Lz1/u;->C()J

    .line 1706
    move-result-wide v1

    .line 1707
    cmp-long v1, v1, v25

    .line 1709
    if-eqz v1, :cond_49

    .line 1711
    const/4 v7, 0x2

    .line 1712
    goto :goto_34

    .line 1713
    :cond_49
    const-string v1, "Variable length description in sgpd found (unsupported)"

    .line 1715
    invoke-static {v1}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    .line 1718
    move-result-object v1

    .line 1719
    throw v1

    .line 1720
    :cond_4a
    const/4 v7, 0x2

    .line 1721
    if-lt v1, v7, :cond_4b

    .line 1723
    invoke-virtual {v4, v5}, Lz1/u;->O(I)V

    .line 1726
    :cond_4b
    :goto_34
    invoke-virtual {v4}, Lz1/u;->C()J

    .line 1729
    move-result-wide v1

    .line 1730
    const-wide/16 v8, 0x1

    .line 1732
    cmp-long v1, v1, v8

    .line 1734
    if-nez v1, :cond_4f

    .line 1736
    const/4 v9, 0x1

    .line 1737
    invoke-virtual {v4, v9}, Lz1/u;->O(I)V

    .line 1740
    invoke-virtual {v4}, Lz1/u;->A()I

    .line 1743
    move-result v1

    .line 1744
    and-int/lit16 v2, v1, 0xf0

    .line 1746
    shr-int/lit8 v36, v2, 0x4

    .line 1748
    and-int/lit8 v37, v1, 0xf

    .line 1750
    invoke-virtual {v4}, Lz1/u;->A()I

    .line 1753
    move-result v1

    .line 1754
    if-ne v1, v9, :cond_4c

    .line 1756
    const/16 v32, 0x1

    .line 1758
    goto :goto_35

    .line 1759
    :cond_4c
    const/16 v32, 0x0

    .line 1761
    :goto_35
    if-nez v32, :cond_4d

    .line 1763
    goto :goto_33

    .line 1764
    :cond_4d
    invoke-virtual {v4}, Lz1/u;->A()I

    .line 1767
    move-result v34

    .line 1768
    move/from16 v1, v27

    .line 1770
    new-array v2, v1, [B

    .line 1772
    const/4 v8, 0x0

    .line 1773
    invoke-virtual {v4, v8, v1, v2}, Lz1/u;->k(II[B)V

    .line 1776
    if-nez v34, :cond_4e

    .line 1778
    invoke-virtual {v4}, Lz1/u;->A()I

    .line 1781
    move-result v1

    .line 1782
    new-array v5, v1, [B

    .line 1784
    invoke-virtual {v4, v8, v1, v5}, Lz1/u;->k(II[B)V

    .line 1787
    move-object/from16 v38, v5

    .line 1789
    :goto_36
    const/4 v9, 0x1

    .line 1790
    goto :goto_37

    .line 1791
    :cond_4e
    move-object/from16 v38, v11

    .line 1793
    goto :goto_36

    .line 1794
    :goto_37
    iput-boolean v9, v3, Lr3/t;->k:Z

    .line 1796
    new-instance v31, Lr3/s;

    .line 1798
    move-object/from16 v35, v2

    .line 1800
    invoke-direct/range {v31 .. v38}, Lr3/s;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1803
    move-object/from16 v1, v31

    .line 1805
    iput-object v1, v3, Lr3/t;->m:Lr3/s;

    .line 1807
    goto :goto_38

    .line 1808
    :cond_4f
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    .line 1810
    invoke-static {v1}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    .line 1813
    move-result-object v1

    .line 1814
    throw v1

    .line 1815
    :cond_50
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    .line 1817
    invoke-static {v1}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    .line 1820
    move-result-object v1

    .line 1821
    throw v1

    .line 1822
    :goto_38
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1825
    move-result v1

    .line 1826
    const/4 v2, 0x0

    .line 1827
    :goto_39
    if-ge v2, v1, :cond_16

    .line 1829
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1832
    move-result-object v4

    .line 1833
    check-cast v4, La2/f;

    .line 1835
    iget v5, v4, La2/g;->b:I

    .line 1837
    const v8, 0x75756964

    .line 1840
    if-ne v5, v8, :cond_52

    .line 1842
    iget-object v4, v4, La2/f;->c:Lz1/u;

    .line 1844
    const/16 v8, 0x8

    .line 1846
    invoke-virtual {v4, v8}, Lz1/u;->N(I)V

    .line 1849
    iget-object v5, v0, Lr3/i;->h:[B

    .line 1851
    const/4 v10, 0x0

    .line 1852
    const/16 v14, 0x10

    .line 1854
    invoke-virtual {v4, v10, v14, v5}, Lz1/u;->k(II[B)V

    .line 1857
    sget-object v15, Lr3/i;->O:[B

    .line 1859
    invoke-static {v5, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1862
    move-result v5

    .line 1863
    if-nez v5, :cond_51

    .line 1865
    goto :goto_3a

    .line 1866
    :cond_51
    invoke-static {v4, v14, v3}, Lr3/i;->j(Lz1/u;ILr3/t;)V

    .line 1869
    goto :goto_3a

    .line 1870
    :cond_52
    const/16 v8, 0x8

    .line 1872
    const/4 v10, 0x0

    .line 1873
    const/16 v14, 0x10

    .line 1875
    :goto_3a
    add-int/lit8 v2, v2, 0x1

    .line 1877
    goto :goto_39

    .line 1878
    :cond_53
    move/from16 v23, v1

    .line 1880
    move-object/from16 v47, v4

    .line 1882
    move-object/from16 v24, v5

    .line 1884
    move/from16 v30, v7

    .line 1886
    move/from16 v51, v15

    .line 1888
    const/4 v7, 0x2

    .line 1889
    const/16 v8, 0x8

    .line 1891
    const/4 v9, 0x1

    .line 1892
    const/4 v10, 0x0

    .line 1893
    const/4 v11, 0x0

    .line 1894
    const/16 v12, 0xc

    .line 1896
    :goto_3b
    add-int/lit8 v1, v30, 0x1

    .line 1898
    move v7, v1

    .line 1899
    move/from16 v1, v23

    .line 1901
    move-object/from16 v5, v24

    .line 1903
    move-object/from16 v4, v47

    .line 1905
    move/from16 v15, v51

    .line 1907
    goto/16 :goto_c

    .line 1909
    :cond_54
    move-object/from16 v24, v5

    .line 1911
    const/4 v10, 0x0

    .line 1912
    const/4 v11, 0x0

    .line 1913
    invoke-static/range {v24 .. v24}, Lr3/i;->i(Ljava/util/List;)Lw1/r;

    .line 1916
    move-result-object v1

    .line 1917
    if-eqz v1, :cond_56

    .line 1919
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 1922
    move-result v2

    .line 1923
    move v7, v10

    .line 1924
    :goto_3c
    if-ge v7, v2, :cond_56

    .line 1926
    invoke-virtual {v13, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1929
    move-result-object v3

    .line 1930
    check-cast v3, Lr3/h;

    .line 1932
    iget-object v4, v3, Lr3/h;->d:Lr3/u;

    .line 1934
    iget-object v4, v4, Lr3/u;->a:Lr3/r;

    .line 1936
    iget-object v5, v3, Lr3/h;->b:Lr3/t;

    .line 1938
    iget-object v5, v5, Lr3/t;->a:Lr3/e;

    .line 1940
    sget-object v6, Lz1/h0;->a:Ljava/lang/String;

    .line 1942
    iget v5, v5, Lr3/e;->a:I

    .line 1944
    iget-object v4, v4, Lr3/r;->l:[Lr3/s;

    .line 1946
    aget-object v4, v4, v5

    .line 1948
    if-eqz v4, :cond_55

    .line 1950
    iget-object v4, v4, Lr3/s;->b:Ljava/lang/String;

    .line 1952
    goto :goto_3d

    .line 1953
    :cond_55
    move-object v4, v11

    .line 1954
    :goto_3d
    invoke-virtual {v1, v4}, Lw1/r;->a(Ljava/lang/String;)Lw1/r;

    .line 1957
    move-result-object v4

    .line 1958
    iget-object v5, v3, Lr3/h;->j:Lw1/u;

    .line 1960
    invoke-virtual {v5}, Lw1/u;->a()Lw1/t;

    .line 1963
    move-result-object v5

    .line 1964
    iput-object v4, v5, Lw1/t;->v:Lw1/r;

    .line 1966
    new-instance v4, Lw1/u;

    .line 1968
    invoke-direct {v4, v5}, Lw1/u;-><init>(Lw1/t;)V

    .line 1971
    iget-object v3, v3, Lr3/h;->a:Lx2/i0;

    .line 1973
    invoke-interface {v3, v4}, Lx2/i0;->e(Lw1/u;)V

    .line 1976
    add-int/lit8 v7, v7, 0x1

    .line 1978
    goto :goto_3c

    .line 1979
    :cond_56
    iget-wide v1, v0, Lr3/i;->z:J

    .line 1981
    const-wide v3, -0x7fffffffffffffffL

    .line 1986
    cmp-long v1, v1, v3

    .line 1988
    if-eqz v1, :cond_0

    .line 1990
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 1993
    move-result v1

    .line 1994
    :goto_3e
    if-ge v10, v1, :cond_59

    .line 1996
    invoke-virtual {v13, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1999
    move-result-object v2

    .line 2000
    check-cast v2, Lr3/h;

    .line 2002
    iget-wide v5, v0, Lr3/i;->z:J

    .line 2004
    iget v7, v2, Lr3/h;->f:I

    .line 2006
    :goto_3f
    iget-object v8, v2, Lr3/h;->b:Lr3/t;

    .line 2008
    iget v9, v8, Lr3/t;->e:I

    .line 2010
    if-ge v7, v9, :cond_58

    .line 2012
    iget-object v9, v8, Lr3/t;->i:[J

    .line 2014
    aget-wide v11, v9, v7

    .line 2016
    cmp-long v9, v11, v5

    .line 2018
    if-gtz v9, :cond_58

    .line 2020
    iget-object v8, v8, Lr3/t;->j:[Z

    .line 2022
    aget-boolean v8, v8, v7

    .line 2024
    if-eqz v8, :cond_57

    .line 2026
    iput v7, v2, Lr3/h;->i:I

    .line 2028
    :cond_57
    add-int/lit8 v7, v7, 0x1

    .line 2030
    goto :goto_3f

    .line 2031
    :cond_58
    add-int/lit8 v10, v10, 0x1

    .line 2033
    goto :goto_3e

    .line 2034
    :cond_59
    iput-wide v3, v0, Lr3/i;->z:J

    .line 2036
    goto/16 :goto_0

    .line 2038
    :cond_5a
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2041
    move-result v2

    .line 2042
    if-nez v2, :cond_0

    .line 2044
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2047
    move-result-object v1

    .line 2048
    check-cast v1, La2/e;

    .line 2050
    iget-object v1, v1, La2/e;->e:Ljava/util/ArrayList;

    .line 2052
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2055
    goto/16 :goto_0

    .line 2057
    :cond_5b
    invoke-virtual {v0}, Lr3/i;->h()V

    .line 2060
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
