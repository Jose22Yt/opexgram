.class public final Lr3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/b0;


# instance fields
.field public final a:J

.field public final b:[Lr3/l;

.field public final c:I


# direct methods
.method public constructor <init>(J[Lr3/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lr3/k;->a:J

    .line 6
    iput-object p3, p0, Lr3/k;->b:[Lr3/l;

    .line 8
    iput p4, p0, Lr3/k;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final synthetic e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final f(J)Lx2/a0;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    iget-object v3, v0, Lr3/k;->b:[Lr3/l;

    .line 7
    array-length v4, v3

    .line 8
    sget-object v5, Lx2/c0;->c:Lx2/c0;

    .line 10
    if-nez v4, :cond_0

    .line 12
    new-instance v1, Lx2/a0;

    .line 14
    invoke-direct {v1, v5, v5}, Lx2/a0;-><init>(Lx2/c0;Lx2/c0;)V

    .line 17
    return-object v1

    .line 18
    :cond_0
    iget v4, v0, Lr3/k;->c:I

    .line 20
    const/4 v8, -0x1

    .line 21
    const-wide/16 v9, -0x1

    .line 23
    if-eq v4, v8, :cond_4

    .line 25
    aget-object v11, v3, v4

    .line 27
    iget-object v11, v11, Lr3/l;->b:Lr3/u;

    .line 29
    invoke-virtual {v11, v1, v2}, Lr3/u;->a(J)I

    .line 32
    move-result v12

    .line 33
    if-ne v12, v8, :cond_1

    .line 35
    invoke-virtual {v11, v1, v2}, Lr3/u;->b(J)I

    .line 38
    move-result v12

    .line 39
    :cond_1
    iget-object v13, v11, Lr3/u;->c:[J

    .line 41
    iget-object v14, v11, Lr3/u;->f:[J

    .line 43
    if-ne v12, v8, :cond_2

    .line 45
    new-instance v1, Lx2/a0;

    .line 47
    invoke-direct {v1, v5, v5}, Lx2/a0;-><init>(Lx2/c0;Lx2/c0;)V

    .line 50
    return-object v1

    .line 51
    :cond_2
    aget-wide v15, v14, v12

    .line 53
    aget-wide v17, v13, v12

    .line 55
    cmp-long v5, v15, v1

    .line 57
    if-gez v5, :cond_3

    .line 59
    iget v5, v11, Lr3/u;->b:I

    .line 61
    add-int/lit8 v5, v5, -0x1

    .line 63
    if-ge v12, v5, :cond_3

    .line 65
    invoke-virtual {v11, v1, v2}, Lr3/u;->b(J)I

    .line 68
    move-result v1

    .line 69
    if-eq v1, v8, :cond_3

    .line 71
    if-eq v1, v12, :cond_3

    .line 73
    aget-wide v9, v14, v1

    .line 75
    aget-wide v1, v13, v1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-wide v1, v9

    .line 79
    const-wide v9, -0x7fffffffffffffffL

    .line 84
    :goto_0
    move-wide v11, v1

    .line 85
    move-wide v1, v15

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const-wide v17, 0x7fffffffffffffffL

    .line 92
    move-wide v11, v9

    .line 93
    const-wide v9, -0x7fffffffffffffffL

    .line 98
    :goto_1
    const/4 v5, 0x0

    .line 99
    move-wide/from16 v13, v17

    .line 101
    :goto_2
    array-length v15, v3

    .line 102
    if-ge v5, v15, :cond_b

    .line 104
    if-eq v5, v4, :cond_9

    .line 106
    aget-object v15, v3, v5

    .line 108
    iget-object v15, v15, Lr3/l;->b:Lr3/u;

    .line 110
    const-wide v16, -0x7fffffffffffffffL

    .line 115
    iget-object v6, v15, Lr3/u;->c:[J

    .line 117
    invoke-virtual {v15, v1, v2}, Lr3/u;->a(J)I

    .line 120
    move-result v7

    .line 121
    if-ne v7, v8, :cond_5

    .line 123
    invoke-virtual {v15, v1, v2}, Lr3/u;->b(J)I

    .line 126
    move-result v7

    .line 127
    :cond_5
    if-ne v7, v8, :cond_6

    .line 129
    move-wide/from16 p1, v9

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move-wide/from16 p1, v9

    .line 134
    aget-wide v8, v6, v7

    .line 136
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 139
    move-result-wide v13

    .line 140
    :goto_3
    cmp-long v7, p1, v16

    .line 142
    if-eqz v7, :cond_a

    .line 144
    move-wide/from16 v9, p1

    .line 146
    invoke-virtual {v15, v9, v10}, Lr3/u;->a(J)I

    .line 149
    move-result v7

    .line 150
    const/4 v8, -0x1

    .line 151
    if-ne v7, v8, :cond_7

    .line 153
    invoke-virtual {v15, v9, v10}, Lr3/u;->b(J)I

    .line 156
    move-result v7

    .line 157
    :cond_7
    if-ne v7, v8, :cond_8

    .line 159
    move-wide/from16 p1, v9

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    move-wide/from16 p1, v9

    .line 164
    aget-wide v8, v6, v7

    .line 166
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 169
    move-result-wide v11

    .line 170
    goto :goto_4

    .line 171
    :cond_9
    move-wide/from16 p1, v9

    .line 173
    const-wide v16, -0x7fffffffffffffffL

    .line 178
    :cond_a
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 180
    move-wide/from16 v9, p1

    .line 182
    const/4 v8, -0x1

    .line 183
    goto :goto_2

    .line 184
    :cond_b
    move-wide/from16 p1, v9

    .line 186
    const-wide v16, -0x7fffffffffffffffL

    .line 191
    new-instance v3, Lx2/c0;

    .line 193
    invoke-direct {v3, v1, v2, v13, v14}, Lx2/c0;-><init>(JJ)V

    .line 196
    cmp-long v1, p1, v16

    .line 198
    if-nez v1, :cond_c

    .line 200
    new-instance v1, Lx2/a0;

    .line 202
    invoke-direct {v1, v3, v3}, Lx2/a0;-><init>(Lx2/c0;Lx2/c0;)V

    .line 205
    return-object v1

    .line 206
    :cond_c
    new-instance v1, Lx2/c0;

    .line 208
    move-wide/from16 v9, p1

    .line 210
    invoke-direct {v1, v9, v10, v11, v12}, Lx2/c0;-><init>(JJ)V

    .line 213
    new-instance v2, Lx2/a0;

    .line 215
    invoke-direct {v2, v3, v1}, Lx2/a0;-><init>(Lx2/c0;Lx2/c0;)V

    .line 218
    return-object v2
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lr3/k;->a:J

    .line 3
    return-wide v0
.end method
