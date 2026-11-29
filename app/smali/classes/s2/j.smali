.class public final Ls2/j;
.super Ls2/l;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:Z

.field public final h:Z

.field public final l:Z

.field public final n:I

.field public final p:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final v:Z


# direct methods
.method public constructor <init>(ILw1/k1;ILs2/i;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ls2/l;-><init>(ILw1/k1;I)V

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p5, p1}, Ld2/o0;->c(IZ)Z

    .line 8
    move-result p2

    .line 9
    iput-boolean p2, p0, Ls2/j;->f:Z

    .line 11
    iget-object p2, p0, Ls2/l;->d:Lw1/u;

    .line 13
    iget p2, p2, Lw1/u;->e:I

    .line 15
    iget p3, p4, Lw1/o1;->C:I

    .line 17
    iget-object v0, p4, Lw1/o1;->y:La9/n0;

    .line 19
    not-int p3, p3

    .line 20
    and-int/2addr p2, p3

    .line 21
    and-int/lit8 p3, p2, 0x1

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz p3, :cond_0

    .line 26
    move p3, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p3, p1

    .line 29
    :goto_0
    iput-boolean p3, p0, Ls2/j;->h:Z

    .line 31
    and-int/lit8 p2, p2, 0x2

    .line 33
    if-eqz p2, :cond_1

    .line 35
    move p2, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p2, p1

    .line 38
    :goto_1
    iput-boolean p2, p0, Ls2/j;->l:Z

    .line 40
    if-eqz p7, :cond_2

    .line 42
    invoke-static {p7}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 45
    move-result-object p2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_3

    .line 53
    const-string p2, ""

    .line 55
    invoke-static {p2}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 58
    move-result-object p2

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object p2, v0

    .line 61
    :goto_2
    move p3, p1

    .line 62
    :goto_3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 65
    move-result v2

    .line 66
    const v3, 0x7fffffff

    .line 69
    if-ge p3, v2, :cond_5

    .line 71
    iget-object v2, p0, Ls2/l;->d:Lw1/u;

    .line 73
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/String;

    .line 79
    iget-boolean v5, p4, Lw1/o1;->D:Z

    .line 81
    invoke-static {v2, v4, v5}, Ls2/o;->i(Lw1/u;Ljava/lang/String;Z)I

    .line 84
    move-result v2

    .line 85
    if-lez v2, :cond_4

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move v2, p1

    .line 92
    move p3, v3

    .line 93
    :goto_4
    iput p3, p0, Ls2/j;->n:I

    .line 95
    iput v2, p0, Ls2/j;->p:I

    .line 97
    const/16 p2, 0x440

    .line 99
    if-eqz p7, :cond_6

    .line 101
    move p3, p2

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    iget p3, p4, Lw1/o1;->A:I

    .line 105
    :goto_5
    iget-object p7, p0, Ls2/l;->d:Lw1/u;

    .line 107
    iget p7, p7, Lw1/u;->f:I

    .line 109
    sget-object v4, Ls2/o;->l:La9/y1;

    .line 111
    if-eqz p7, :cond_7

    .line 113
    if-ne p7, p3, :cond_7

    .line 115
    move p3, v3

    .line 116
    goto :goto_6

    .line 117
    :cond_7
    and-int/2addr p3, p7

    .line 118
    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    .line 121
    move-result p3

    .line 122
    :goto_6
    iput p3, p0, Ls2/j;->r:I

    .line 124
    iget-object p7, p0, Ls2/l;->d:Lw1/u;

    .line 126
    iget v4, p7, Lw1/u;->f:I

    .line 128
    and-int/2addr p2, v4

    .line 129
    if-eqz p2, :cond_8

    .line 131
    move p2, v1

    .line 132
    goto :goto_7

    .line 133
    :cond_8
    move p2, p1

    .line 134
    :goto_7
    iput-boolean p2, p0, Ls2/j;->v:Z

    .line 136
    iget-object p2, p4, Lw1/o1;->z:La9/n0;

    .line 138
    invoke-static {p7, p2}, Ls2/o;->c(Lw1/u;La9/n0;)I

    .line 141
    move-result p2

    .line 142
    iput p2, p0, Ls2/j;->s:I

    .line 144
    invoke-static {p6}, Ls2/o;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object p7

    .line 148
    if-nez p7, :cond_9

    .line 150
    move p7, v1

    .line 151
    goto :goto_8

    .line 152
    :cond_9
    move p7, p1

    .line 153
    :goto_8
    iget-object v4, p0, Ls2/l;->d:Lw1/u;

    .line 155
    invoke-static {v4, p6, p7}, Ls2/o;->i(Lw1/u;Ljava/lang/String;Z)I

    .line 158
    move-result p6

    .line 159
    iput p6, p0, Ls2/j;->t:I

    .line 161
    if-gtz v2, :cond_e

    .line 163
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 166
    move-result p7

    .line 167
    if-eqz p7, :cond_a

    .line 169
    if-gtz p3, :cond_e

    .line 171
    :cond_a
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 174
    move-result p3

    .line 175
    if-eqz p3, :cond_b

    .line 177
    if-ne p2, v3, :cond_e

    .line 179
    :cond_b
    iget-boolean p2, p0, Ls2/j;->h:Z

    .line 181
    if-nez p2, :cond_e

    .line 183
    iget-boolean p2, p0, Ls2/j;->l:Z

    .line 185
    if-eqz p2, :cond_c

    .line 187
    if-gtz p6, :cond_e

    .line 189
    :cond_c
    iget-boolean p2, p4, Lw1/o1;->x:Z

    .line 191
    if-eqz p2, :cond_d

    .line 193
    goto :goto_9

    .line 194
    :cond_d
    move p2, p1

    .line 195
    goto :goto_a

    .line 196
    :cond_e
    :goto_9
    move p2, v1

    .line 197
    :goto_a
    iget-boolean p3, p4, Ls2/i;->B0:Z

    .line 199
    invoke-static {p5, p3}, Ld2/o0;->c(IZ)Z

    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_f

    .line 205
    if-eqz p2, :cond_f

    .line 207
    move p1, v1

    .line 208
    :cond_f
    iput p1, p0, Ls2/j;->e:I

    .line 210
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Ls2/j;->e:I

    .line 3
    return v0
.end method

.method public final bridge synthetic b(Ls2/l;)Z
    .locals 0

    .line 1
    check-cast p1, Ls2/j;

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1
.end method

.method public final c(Ls2/j;)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Ls2/j;->f:Z

    .line 3
    iget-boolean v1, p1, Ls2/j;->f:Z

    .line 5
    sget-object v2, La9/b0;->a:La9/z;

    .line 7
    invoke-virtual {v2, v0, v1}, La9/z;->c(ZZ)La9/b0;

    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Ls2/j;->n:I

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Ls2/j;->n:I

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v2

    .line 23
    sget-object v3, La9/v1;->b:La9/v1;

    .line 25
    sget-object v4, La9/v1;->c:La9/v1;

    .line 27
    invoke-virtual {v0, v1, v2, v4}, La9/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)La9/b0;

    .line 30
    move-result-object v0

    .line 31
    iget v1, p1, Ls2/j;->p:I

    .line 33
    iget v2, p0, Ls2/j;->p:I

    .line 35
    invoke-virtual {v0, v2, v1}, La9/b0;->a(II)La9/b0;

    .line 38
    move-result-object v0

    .line 39
    iget v1, p1, Ls2/j;->r:I

    .line 41
    iget v5, p0, Ls2/j;->r:I

    .line 43
    invoke-virtual {v0, v5, v1}, La9/b0;->a(II)La9/b0;

    .line 46
    move-result-object v0

    .line 47
    iget v1, p0, Ls2/j;->s:I

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v1

    .line 53
    iget v6, p1, Ls2/j;->s:I

    .line 55
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v0, v1, v6, v4}, La9/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)La9/b0;

    .line 62
    move-result-object v0

    .line 63
    iget-boolean v1, p0, Ls2/j;->h:Z

    .line 65
    iget-boolean v6, p1, Ls2/j;->h:Z

    .line 67
    invoke-virtual {v0, v1, v6}, La9/b0;->c(ZZ)La9/b0;

    .line 70
    move-result-object v0

    .line 71
    iget-boolean v1, p0, Ls2/j;->l:Z

    .line 73
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    move-result-object v1

    .line 77
    iget-boolean v6, p1, Ls2/j;->l:Z

    .line 79
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    move-result-object v6

    .line 83
    if-nez v2, :cond_0

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move-object v3, v4

    .line 87
    :goto_0
    invoke-virtual {v0, v1, v6, v3}, La9/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)La9/b0;

    .line 90
    move-result-object v0

    .line 91
    iget v1, p0, Ls2/j;->t:I

    .line 93
    iget v2, p1, Ls2/j;->t:I

    .line 95
    invoke-virtual {v0, v1, v2}, La9/b0;->a(II)La9/b0;

    .line 98
    move-result-object v0

    .line 99
    if-nez v5, :cond_1

    .line 101
    iget-boolean v1, p0, Ls2/j;->v:Z

    .line 103
    iget-boolean p1, p1, Ls2/j;->v:Z

    .line 105
    invoke-virtual {v0, v1, p1}, La9/b0;->d(ZZ)La9/b0;

    .line 108
    move-result-object v0

    .line 109
    :cond_1
    invoke-virtual {v0}, La9/b0;->e()I

    .line 112
    move-result p1

    .line 113
    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ls2/j;

    .line 3
    invoke-virtual {p0, p1}, Ls2/j;->c(Ls2/j;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method
