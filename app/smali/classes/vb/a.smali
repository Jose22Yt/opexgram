.class public final Lvb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lvb/b;

.field public final c:Z

.field public final d:D

.field public final e:I

.field public final f:[F

.field public g:[F

.field public h:I

.field public i:J

.field public j:D


# direct methods
.method public constructor <init>(ILvb/b;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x2000

    .line 6
    new-array v0, v0, [F

    .line 8
    iput-object v0, p0, Lvb/a;->g:[F

    .line 10
    iput p1, p0, Lvb/a;->a:I

    .line 12
    iput-object p2, p0, Lvb/a;->b:Lvb/b;

    .line 14
    const/16 p2, 0x3e80

    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, p2, :cond_0

    .line 20
    move p2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p2, v0

    .line 23
    :goto_0
    iput-boolean p2, p0, Lvb/a;->c:Z

    .line 25
    int-to-double p1, p1

    .line 26
    const-wide v2, 0x40cf400000000000L    # 16000.0

    .line 31
    div-double v4, p1, v2

    .line 33
    iput-wide v4, p0, Lvb/a;->d:D

    .line 35
    div-double/2addr v2, p1

    .line 36
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 38
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 41
    move-result-wide v2

    .line 42
    const-wide v4, 0x3fee666666666666L    # 0.95

    .line 47
    mul-double/2addr v2, v4

    .line 48
    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    .line 50
    div-double/2addr v4, v2

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 54
    move-result-wide v4

    .line 55
    double-to-int v4, v4

    .line 56
    iput v4, p0, Lvb/a;->e:I

    .line 58
    mul-int/lit16 v4, v4, 0x80

    .line 60
    add-int/2addr v4, v1

    .line 61
    new-array v1, v4, [F

    .line 63
    iput-object v1, p0, Lvb/a;->f:[F

    .line 65
    :goto_1
    iget-object v1, p0, Lvb/a;->f:[F

    .line 67
    array-length v1, v1

    .line 68
    if-ge v0, v1, :cond_2

    .line 70
    int-to-double v4, v0

    .line 71
    const-wide/high16 v6, 0x4050000000000000L    # 64.0

    .line 73
    div-double/2addr v4, v6

    .line 74
    iget v1, p0, Lvb/a;->e:I

    .line 76
    int-to-double v6, v1

    .line 77
    sub-double/2addr v4, v6

    .line 78
    const-wide v6, 0x400921fb54442d18L    # 3.141592653589793

    .line 83
    mul-double v8, v2, v6

    .line 85
    mul-double/2addr v8, v4

    .line 86
    const-wide/16 v10, 0x0

    .line 88
    cmpl-double v1, v4, v10

    .line 90
    if-nez v1, :cond_1

    .line 92
    move-wide v10, p1

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 97
    move-result-wide v10

    .line 98
    div-double/2addr v10, v8

    .line 99
    :goto_2
    mul-double/2addr v4, v6

    .line 100
    iget v1, p0, Lvb/a;->e:I

    .line 102
    int-to-double v6, v1

    .line 103
    div-double/2addr v4, v6

    .line 104
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 107
    move-result-wide v4

    .line 108
    add-double/2addr v4, p1

    .line 109
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 111
    mul-double/2addr v4, v6

    .line 112
    iget-object v1, p0, Lvb/a;->f:[F

    .line 114
    mul-double/2addr v10, v2

    .line 115
    mul-double/2addr v10, v4

    .line 116
    double-to-float v4, v10

    .line 117
    aput v4, v1, v0

    .line 119
    add-int/lit8 v0, v0, 0x1

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    return-void
.end method


# virtual methods
.method public final a([FI)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-boolean v3, v0, Lvb/a;->c:Z

    .line 9
    iget-object v4, v0, Lvb/a;->b:Lvb/b;

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 14
    :goto_0
    if-ge v5, v2, :cond_2

    .line 16
    aget v3, v1, v5

    .line 18
    invoke-virtual {v4, v3}, Lvb/b;->a(F)V

    .line 21
    add-int/lit8 v5, v5, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v3, v0, Lvb/a;->h:I

    .line 26
    add-int/2addr v3, v2

    .line 27
    iget-object v6, v0, Lvb/a;->g:[F

    .line 29
    array-length v7, v6

    .line 30
    if-le v3, v7, :cond_1

    .line 32
    array-length v7, v6

    .line 33
    mul-int/lit8 v7, v7, 0x2

    .line 35
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 38
    move-result v3

    .line 39
    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 42
    move-result-object v3

    .line 43
    iput-object v3, v0, Lvb/a;->g:[F

    .line 45
    :cond_1
    iget-object v3, v0, Lvb/a;->g:[F

    .line 47
    iget v6, v0, Lvb/a;->h:I

    .line 49
    invoke-static {v1, v5, v3, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    iget v1, v0, Lvb/a;->h:I

    .line 54
    add-int/2addr v1, v2

    .line 55
    iput v1, v0, Lvb/a;->h:I

    .line 57
    iget-wide v2, v0, Lvb/a;->i:J

    .line 59
    int-to-long v6, v1

    .line 60
    add-long/2addr v2, v6

    .line 61
    :goto_1
    iget-wide v6, v0, Lvb/a;->j:D

    .line 63
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 66
    move-result-wide v6

    .line 67
    double-to-long v6, v6

    .line 68
    iget v1, v0, Lvb/a;->e:I

    .line 70
    int-to-long v8, v1

    .line 71
    add-long v10, v6, v8

    .line 73
    cmp-long v12, v10, v2

    .line 75
    const-wide/16 v13, 0x1

    .line 77
    if-ltz v12, :cond_3

    .line 79
    iget-wide v1, v0, Lvb/a;->j:D

    .line 81
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 84
    move-result-wide v1

    .line 85
    double-to-long v1, v1

    .line 86
    sub-long/2addr v1, v8

    .line 87
    add-long/2addr v1, v13

    .line 88
    iget-wide v3, v0, Lvb/a;->i:J

    .line 90
    cmp-long v6, v1, v3

    .line 92
    if-lez v6, :cond_2

    .line 94
    iget v6, v0, Lvb/a;->h:I

    .line 96
    int-to-long v6, v6

    .line 97
    sub-long/2addr v1, v3

    .line 98
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 101
    move-result-wide v1

    .line 102
    long-to-int v1, v1

    .line 103
    iget-object v2, v0, Lvb/a;->g:[F

    .line 105
    iget v3, v0, Lvb/a;->h:I

    .line 107
    sub-int/2addr v3, v1

    .line 108
    invoke-static {v2, v1, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    iget v2, v0, Lvb/a;->h:I

    .line 113
    sub-int/2addr v2, v1

    .line 114
    iput v2, v0, Lvb/a;->h:I

    .line 116
    iget-wide v2, v0, Lvb/a;->i:J

    .line 118
    int-to-long v4, v1

    .line 119
    add-long/2addr v2, v4

    .line 120
    iput-wide v2, v0, Lvb/a;->i:J

    .line 122
    :cond_2
    return-void

    .line 123
    :cond_3
    sub-long/2addr v6, v8

    .line 124
    add-long/2addr v6, v13

    .line 125
    const-wide/16 v8, 0x0

    .line 127
    :goto_2
    cmp-long v12, v6, v10

    .line 129
    if-gtz v12, :cond_5

    .line 131
    move-wide/from16 p1, v13

    .line 133
    iget-wide v13, v0, Lvb/a;->i:J

    .line 135
    cmp-long v12, v6, v13

    .line 137
    if-gez v12, :cond_4

    .line 139
    move-wide v15, v2

    .line 140
    move-wide/from16 v17, v6

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    move-wide v15, v2

    .line 144
    iget-wide v2, v0, Lvb/a;->j:D

    .line 146
    move-wide/from16 v17, v2

    .line 148
    long-to-double v2, v6

    .line 149
    sub-double v2, v17, v2

    .line 151
    move-wide/from16 v17, v6

    .line 153
    int-to-double v5, v1

    .line 154
    add-double/2addr v2, v5

    .line 155
    const-wide/high16 v5, 0x4050000000000000L    # 64.0

    .line 157
    mul-double/2addr v2, v5

    .line 158
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 160
    add-double/2addr v2, v5

    .line 161
    double-to-int v2, v2

    .line 162
    iget-object v3, v0, Lvb/a;->g:[F

    .line 164
    sub-long v6, v17, v13

    .line 166
    long-to-int v5, v6

    .line 167
    aget v3, v3, v5

    .line 169
    iget-object v5, v0, Lvb/a;->f:[F

    .line 171
    aget v2, v5, v2

    .line 173
    mul-float/2addr v3, v2

    .line 174
    float-to-double v2, v3

    .line 175
    add-double/2addr v8, v2

    .line 176
    :goto_3
    add-long v6, v17, p1

    .line 178
    move-wide/from16 v13, p1

    .line 180
    move-wide v2, v15

    .line 181
    const/4 v5, 0x0

    .line 182
    goto :goto_2

    .line 183
    :cond_5
    move-wide v15, v2

    .line 184
    double-to-float v1, v8

    .line 185
    invoke-virtual {v4, v1}, Lvb/b;->a(F)V

    .line 188
    iget-wide v1, v0, Lvb/a;->j:D

    .line 190
    iget-wide v5, v0, Lvb/a;->d:D

    .line 192
    add-double/2addr v1, v5

    .line 193
    iput-wide v1, v0, Lvb/a;->j:D

    .line 195
    move-wide v2, v15

    .line 196
    const/4 v5, 0x0

    .line 197
    goto/16 :goto_1
.end method
