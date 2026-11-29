.class public final Lw1/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final q:Ljava/lang/Object;

.field public static final r:Lw1/k0;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lw1/k0;

.field public d:Ljava/lang/Object;

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Lw1/f0;

.field public k:Z

.field public l:J

.field public m:J

.field public n:I

.field public o:I

.field public p:J


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lw1/i1;->q:Ljava/lang/Object;

    .line 8
    new-instance v0, Lw1/a0;

    .line 10
    invoke-direct {v0}, Lw1/a0;-><init>()V

    .line 13
    new-instance v1, Lw1/d0;

    .line 15
    invoke-direct {v1}, Lw1/d0;-><init>()V

    .line 18
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    sget-object v9, La9/a2;->e:La9/a2;

    .line 22
    new-instance v12, Lh2/t;

    .line 24
    invoke-direct {v12}, Lh2/t;-><init>()V

    .line 27
    sget-object v19, Lw1/h0;->d:Lw1/h0;

    .line 29
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 31
    iget-object v2, v1, Lw1/d0;->b:Landroid/net/Uri;

    .line 33
    const/4 v13, 0x1

    .line 34
    if-eqz v2, :cond_1

    .line 36
    iget-object v2, v1, Lw1/d0;->a:Ljava/util/UUID;

    .line 38
    if-eqz v2, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    move v2, v13

    .line 44
    :goto_1
    invoke-static {v2}, Lt7/l8;->p(Z)V

    .line 47
    const/4 v2, 0x0

    .line 48
    move-object v4, v2

    .line 49
    if-eqz v3, :cond_3

    .line 51
    new-instance v2, Lw1/g0;

    .line 53
    iget-object v5, v1, Lw1/d0;->a:Ljava/util/UUID;

    .line 55
    if-eqz v5, :cond_2

    .line 57
    new-instance v4, Lw1/e0;

    .line 59
    invoke-direct {v4, v1}, Lw1/e0;-><init>(Lw1/d0;)V

    .line 62
    :cond_2
    move-object v5, v4

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const-wide v10, -0x7fffffffffffffffL

    .line 71
    invoke-direct/range {v2 .. v11}, Lw1/g0;-><init>(Landroid/net/Uri;Ljava/lang/String;Lw1/e0;Lw1/z;Ljava/util/List;Ljava/lang/String;La9/n0;J)V

    .line 74
    move-object/from16 v16, v2

    .line 76
    :goto_2
    move v1, v13

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move-object/from16 v16, v4

    .line 80
    goto :goto_2

    .line 81
    :goto_3
    new-instance v13, Lw1/k0;

    .line 83
    new-instance v15, Lw1/c0;

    .line 85
    invoke-direct {v15, v0}, Lw1/b0;-><init>(Lw1/a0;)V

    .line 88
    new-instance v0, Lw1/f0;

    .line 90
    invoke-direct {v0, v12}, Lw1/f0;-><init>(Lh2/t;)V

    .line 93
    sget-object v18, Lw1/n0;->L:Lw1/n0;

    .line 95
    const-string v14, "androidx.media3.common.Timeline"

    .line 97
    move-object/from16 v17, v0

    .line 99
    invoke-direct/range {v13 .. v19}, Lw1/k0;-><init>(Ljava/lang/String;Lw1/c0;Lw1/g0;Lw1/f0;Lw1/n0;Lw1/h0;)V

    .line 102
    sput-object v13, Lw1/i1;->r:Lw1/k0;

    .line 104
    const/16 v0, 0x24

    .line 106
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    sput-object v1, Lw1/i1;->s:Ljava/lang/String;

    .line 112
    const/4 v1, 0x2

    .line 113
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 116
    move-result-object v1

    .line 117
    sput-object v1, Lw1/i1;->t:Ljava/lang/String;

    .line 119
    const/4 v1, 0x3

    .line 120
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 123
    move-result-object v1

    .line 124
    sput-object v1, Lw1/i1;->u:Ljava/lang/String;

    .line 126
    const/4 v1, 0x4

    .line 127
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 130
    move-result-object v1

    .line 131
    sput-object v1, Lw1/i1;->v:Ljava/lang/String;

    .line 133
    const/4 v1, 0x5

    .line 134
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 137
    move-result-object v1

    .line 138
    sput-object v1, Lw1/i1;->w:Ljava/lang/String;

    .line 140
    const/4 v1, 0x6

    .line 141
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 144
    move-result-object v1

    .line 145
    sput-object v1, Lw1/i1;->x:Ljava/lang/String;

    .line 147
    const/4 v1, 0x7

    .line 148
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 151
    move-result-object v1

    .line 152
    sput-object v1, Lw1/i1;->y:Ljava/lang/String;

    .line 154
    const/16 v1, 0x8

    .line 156
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    sput-object v1, Lw1/i1;->z:Ljava/lang/String;

    .line 162
    const/16 v1, 0x9

    .line 164
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 167
    move-result-object v1

    .line 168
    sput-object v1, Lw1/i1;->A:Ljava/lang/String;

    .line 170
    const/16 v1, 0xa

    .line 172
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 175
    move-result-object v1

    .line 176
    sput-object v1, Lw1/i1;->B:Ljava/lang/String;

    .line 178
    const/16 v1, 0xb

    .line 180
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 183
    move-result-object v1

    .line 184
    sput-object v1, Lw1/i1;->C:Ljava/lang/String;

    .line 186
    const/16 v1, 0xc

    .line 188
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 191
    move-result-object v1

    .line 192
    sput-object v1, Lw1/i1;->D:Ljava/lang/String;

    .line 194
    const/16 v1, 0xd

    .line 196
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    sput-object v0, Lw1/i1;->E:Ljava/lang/String;

    .line 202
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lw1/i1;->q:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lw1/i1;->a:Ljava/lang/Object;

    .line 8
    sget-object v0, Lw1/i1;->r:Lw1/k0;

    .line 10
    iput-object v0, p0, Lw1/i1;->c:Lw1/k0;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/i1;->j:Lw1/f0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final b(Ljava/lang/Object;Lw1/k0;Ljava/lang/Object;JJJZZLw1/f0;JJIIJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw1/i1;->a:Ljava/lang/Object;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    move-object p1, p2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lw1/i1;->r:Lw1/k0;

    .line 9
    :goto_0
    iput-object p1, p0, Lw1/i1;->c:Lw1/k0;

    .line 11
    if-eqz p2, :cond_1

    .line 13
    iget-object p1, p2, Lw1/k0;->b:Lw1/g0;

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lw1/i1;->b:Ljava/lang/Object;

    .line 18
    iput-object p3, p0, Lw1/i1;->d:Ljava/lang/Object;

    .line 20
    iput-wide p4, p0, Lw1/i1;->e:J

    .line 22
    iput-wide p6, p0, Lw1/i1;->f:J

    .line 24
    iput-wide p8, p0, Lw1/i1;->g:J

    .line 26
    iput-boolean p10, p0, Lw1/i1;->h:Z

    .line 28
    iput-boolean p11, p0, Lw1/i1;->i:Z

    .line 30
    iput-object p12, p0, Lw1/i1;->j:Lw1/f0;

    .line 32
    iput-wide p13, p0, Lw1/i1;->l:J

    .line 34
    move-wide p1, p15

    .line 35
    iput-wide p1, p0, Lw1/i1;->m:J

    .line 37
    move/from16 p1, p17

    .line 39
    iput p1, p0, Lw1/i1;->n:I

    .line 41
    move/from16 p1, p18

    .line 43
    iput p1, p0, Lw1/i1;->o:I

    .line 45
    move-wide/from16 p1, p19

    .line 47
    iput-wide p1, p0, Lw1/i1;->p:J

    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lw1/i1;->k:Z

    .line 52
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    const-class v0, Lw1/i1;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    goto/16 :goto_1

    .line 21
    :cond_1
    check-cast p1, Lw1/i1;

    .line 23
    iget-object v0, p0, Lw1/i1;->a:Ljava/lang/Object;

    .line 25
    iget-object v1, p1, Lw1/i1;->a:Ljava/lang/Object;

    .line 27
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    iget-object v0, p0, Lw1/i1;->c:Lw1/k0;

    .line 35
    iget-object v1, p1, Lw1/i1;->c:Lw1/k0;

    .line 37
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    iget-object v0, p0, Lw1/i1;->d:Ljava/lang/Object;

    .line 45
    iget-object v1, p1, Lw1/i1;->d:Ljava/lang/Object;

    .line 47
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 53
    iget-object v0, p0, Lw1/i1;->j:Lw1/f0;

    .line 55
    iget-object v1, p1, Lw1/i1;->j:Lw1/f0;

    .line 57
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 63
    iget-wide v0, p0, Lw1/i1;->e:J

    .line 65
    iget-wide v2, p1, Lw1/i1;->e:J

    .line 67
    cmp-long v0, v0, v2

    .line 69
    if-nez v0, :cond_2

    .line 71
    iget-wide v0, p0, Lw1/i1;->f:J

    .line 73
    iget-wide v2, p1, Lw1/i1;->f:J

    .line 75
    cmp-long v0, v0, v2

    .line 77
    if-nez v0, :cond_2

    .line 79
    iget-wide v0, p0, Lw1/i1;->g:J

    .line 81
    iget-wide v2, p1, Lw1/i1;->g:J

    .line 83
    cmp-long v0, v0, v2

    .line 85
    if-nez v0, :cond_2

    .line 87
    iget-boolean v0, p0, Lw1/i1;->h:Z

    .line 89
    iget-boolean v1, p1, Lw1/i1;->h:Z

    .line 91
    if-ne v0, v1, :cond_2

    .line 93
    iget-boolean v0, p0, Lw1/i1;->i:Z

    .line 95
    iget-boolean v1, p1, Lw1/i1;->i:Z

    .line 97
    if-ne v0, v1, :cond_2

    .line 99
    iget-boolean v0, p0, Lw1/i1;->k:Z

    .line 101
    iget-boolean v1, p1, Lw1/i1;->k:Z

    .line 103
    if-ne v0, v1, :cond_2

    .line 105
    iget-wide v0, p0, Lw1/i1;->l:J

    .line 107
    iget-wide v2, p1, Lw1/i1;->l:J

    .line 109
    cmp-long v0, v0, v2

    .line 111
    if-nez v0, :cond_2

    .line 113
    iget-wide v0, p0, Lw1/i1;->m:J

    .line 115
    iget-wide v2, p1, Lw1/i1;->m:J

    .line 117
    cmp-long v0, v0, v2

    .line 119
    if-nez v0, :cond_2

    .line 121
    iget v0, p0, Lw1/i1;->n:I

    .line 123
    iget v1, p1, Lw1/i1;->n:I

    .line 125
    if-ne v0, v1, :cond_2

    .line 127
    iget v0, p0, Lw1/i1;->o:I

    .line 129
    iget v1, p1, Lw1/i1;->o:I

    .line 131
    if-ne v0, v1, :cond_2

    .line 133
    iget-wide v0, p0, Lw1/i1;->p:J

    .line 135
    iget-wide v2, p1, Lw1/i1;->p:J

    .line 137
    cmp-long p1, v0, v2

    .line 139
    if-nez p1, :cond_2

    .line 141
    :goto_0
    const/4 p1, 0x1

    .line 142
    return p1

    .line 143
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 144
    return p1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lw1/i1;->a:Ljava/lang/Object;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0xd9

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-object v1, p0, Lw1/i1;->c:Lw1/k0;

    .line 13
    invoke-virtual {v1}, Lw1/k0;->hashCode()I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 20
    iget-object v0, p0, Lw1/i1;->d:Ljava/lang/Object;

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 30
    move-result v0

    .line 31
    :goto_0
    add-int/2addr v1, v0

    .line 32
    mul-int/lit8 v1, v1, 0x1f

    .line 34
    iget-object v0, p0, Lw1/i1;->j:Lw1/f0;

    .line 36
    if-nez v0, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v0}, Lw1/f0;->hashCode()I

    .line 42
    move-result v2

    .line 43
    :goto_1
    add-int/2addr v1, v2

    .line 44
    mul-int/lit8 v1, v1, 0x1f

    .line 46
    iget-wide v2, p0, Lw1/i1;->e:J

    .line 48
    const/16 v0, 0x20

    .line 50
    ushr-long v4, v2, v0

    .line 52
    xor-long/2addr v2, v4

    .line 53
    long-to-int v2, v2

    .line 54
    add-int/2addr v1, v2

    .line 55
    mul-int/lit8 v1, v1, 0x1f

    .line 57
    iget-wide v2, p0, Lw1/i1;->f:J

    .line 59
    ushr-long v4, v2, v0

    .line 61
    xor-long/2addr v2, v4

    .line 62
    long-to-int v2, v2

    .line 63
    add-int/2addr v1, v2

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 66
    iget-wide v2, p0, Lw1/i1;->g:J

    .line 68
    ushr-long v4, v2, v0

    .line 70
    xor-long/2addr v2, v4

    .line 71
    long-to-int v2, v2

    .line 72
    add-int/2addr v1, v2

    .line 73
    mul-int/lit8 v1, v1, 0x1f

    .line 75
    iget-boolean v2, p0, Lw1/i1;->h:Z

    .line 77
    add-int/2addr v1, v2

    .line 78
    mul-int/lit8 v1, v1, 0x1f

    .line 80
    iget-boolean v2, p0, Lw1/i1;->i:Z

    .line 82
    add-int/2addr v1, v2

    .line 83
    mul-int/lit8 v1, v1, 0x1f

    .line 85
    iget-boolean v2, p0, Lw1/i1;->k:Z

    .line 87
    add-int/2addr v1, v2

    .line 88
    mul-int/lit8 v1, v1, 0x1f

    .line 90
    iget-wide v2, p0, Lw1/i1;->l:J

    .line 92
    ushr-long v4, v2, v0

    .line 94
    xor-long/2addr v2, v4

    .line 95
    long-to-int v2, v2

    .line 96
    add-int/2addr v1, v2

    .line 97
    mul-int/lit8 v1, v1, 0x1f

    .line 99
    iget-wide v2, p0, Lw1/i1;->m:J

    .line 101
    ushr-long v4, v2, v0

    .line 103
    xor-long/2addr v2, v4

    .line 104
    long-to-int v2, v2

    .line 105
    add-int/2addr v1, v2

    .line 106
    mul-int/lit8 v1, v1, 0x1f

    .line 108
    iget v2, p0, Lw1/i1;->n:I

    .line 110
    add-int/2addr v1, v2

    .line 111
    mul-int/lit8 v1, v1, 0x1f

    .line 113
    iget v2, p0, Lw1/i1;->o:I

    .line 115
    add-int/2addr v1, v2

    .line 116
    mul-int/lit8 v1, v1, 0x1f

    .line 118
    iget-wide v2, p0, Lw1/i1;->p:J

    .line 120
    ushr-long v4, v2, v0

    .line 122
    xor-long/2addr v2, v4

    .line 123
    long-to-int v0, v2

    .line 124
    add-int/2addr v1, v0

    .line 125
    return v1
.end method
