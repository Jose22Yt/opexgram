.class public final Lk2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/net/Uri;

.field public final c:Landroid/net/Uri;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Ljava/util/List;

.field public final i:Z

.field public final j:J

.field public final k:J

.field public final l:La9/n0;

.field public final m:La9/n0;

.field public final n:La9/a2;

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:J

.field public final s:J

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;JJJJLjava/util/ArrayList;ZJJLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p2, :cond_0

    .line 6
    if-nez p3, :cond_1

    .line 8
    :cond_0
    if-nez p2, :cond_2

    .line 10
    if-eqz p3, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    invoke-static {v0}, Lt7/l8;->f(Z)V

    .line 19
    iput-object p1, p0, Lk2/g;->a:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lk2/g;->b:Landroid/net/Uri;

    .line 23
    iput-object p3, p0, Lk2/g;->c:Landroid/net/Uri;

    .line 25
    iput-wide p4, p0, Lk2/g;->d:J

    .line 27
    iput-wide p6, p0, Lk2/g;->e:J

    .line 29
    iput-wide p8, p0, Lk2/g;->f:J

    .line 31
    iput-wide p10, p0, Lk2/g;->g:J

    .line 33
    iput-object p12, p0, Lk2/g;->h:Ljava/util/List;

    .line 35
    iput-boolean p13, p0, Lk2/g;->i:Z

    .line 37
    move-wide p1, p14

    .line 38
    iput-wide p1, p0, Lk2/g;->j:J

    .line 40
    move-wide/from16 p1, p16

    .line 42
    iput-wide p1, p0, Lk2/g;->k:J

    .line 44
    invoke-static/range {p18 .. p18}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lk2/g;->l:La9/n0;

    .line 50
    invoke-static/range {p19 .. p19}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lk2/g;->m:La9/n0;

    .line 56
    new-instance p1, Lac/e2;

    .line 58
    const/16 p2, 0x10

    .line 60
    invoke-direct {p1, p2}, Lac/e2;-><init>(I)V

    .line 63
    move-object/from16 p2, p20

    .line 65
    invoke-static {p1, p2}, La9/n0;->v(Ljava/util/Comparator;Ljava/util/List;)La9/a2;

    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lk2/g;->n:La9/a2;

    .line 71
    move/from16 p1, p21

    .line 73
    iput-boolean p1, p0, Lk2/g;->o:Z

    .line 75
    move-object/from16 p1, p22

    .line 77
    iput-object p1, p0, Lk2/g;->p:Ljava/lang/String;

    .line 79
    move-object/from16 p1, p23

    .line 81
    iput-object p1, p0, Lk2/g;->q:Ljava/lang/String;

    .line 83
    move-wide/from16 p1, p24

    .line 85
    iput-wide p1, p0, Lk2/g;->r:J

    .line 87
    move-wide/from16 p1, p26

    .line 89
    iput-wide p1, p0, Lk2/g;->s:J

    .line 91
    move-object/from16 p1, p28

    .line 93
    iput-object p1, p0, Lk2/g;->t:Ljava/lang/String;

    .line 95
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lk2/g;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_1
    check-cast p1, Lk2/g;

    .line 13
    iget-wide v0, p0, Lk2/g;->d:J

    .line 15
    iget-wide v2, p1, Lk2/g;->d:J

    .line 17
    cmp-long v0, v0, v2

    .line 19
    if-nez v0, :cond_2

    .line 21
    iget-wide v0, p0, Lk2/g;->e:J

    .line 23
    iget-wide v2, p1, Lk2/g;->e:J

    .line 25
    cmp-long v0, v0, v2

    .line 27
    if-nez v0, :cond_2

    .line 29
    iget-wide v0, p0, Lk2/g;->f:J

    .line 31
    iget-wide v2, p1, Lk2/g;->f:J

    .line 33
    cmp-long v0, v0, v2

    .line 35
    if-nez v0, :cond_2

    .line 37
    iget-wide v0, p0, Lk2/g;->g:J

    .line 39
    iget-wide v2, p1, Lk2/g;->g:J

    .line 41
    cmp-long v0, v0, v2

    .line 43
    if-nez v0, :cond_2

    .line 45
    iget-boolean v0, p0, Lk2/g;->i:Z

    .line 47
    iget-boolean v1, p1, Lk2/g;->i:Z

    .line 49
    if-ne v0, v1, :cond_2

    .line 51
    iget-wide v0, p0, Lk2/g;->j:J

    .line 53
    iget-wide v2, p1, Lk2/g;->j:J

    .line 55
    cmp-long v0, v0, v2

    .line 57
    if-nez v0, :cond_2

    .line 59
    iget-wide v0, p0, Lk2/g;->k:J

    .line 61
    iget-wide v2, p1, Lk2/g;->k:J

    .line 63
    cmp-long v0, v0, v2

    .line 65
    if-nez v0, :cond_2

    .line 67
    iget-boolean v0, p0, Lk2/g;->o:Z

    .line 69
    iget-boolean v1, p1, Lk2/g;->o:Z

    .line 71
    if-ne v0, v1, :cond_2

    .line 73
    iget-wide v0, p0, Lk2/g;->r:J

    .line 75
    iget-wide v2, p1, Lk2/g;->r:J

    .line 77
    cmp-long v0, v0, v2

    .line 79
    if-nez v0, :cond_2

    .line 81
    iget-wide v0, p0, Lk2/g;->s:J

    .line 83
    iget-wide v2, p1, Lk2/g;->s:J

    .line 85
    cmp-long v0, v0, v2

    .line 87
    if-nez v0, :cond_2

    .line 89
    iget-object v0, p0, Lk2/g;->a:Ljava/lang/String;

    .line 91
    iget-object v1, p1, Lk2/g;->a:Ljava/lang/String;

    .line 93
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 99
    iget-object v0, p0, Lk2/g;->b:Landroid/net/Uri;

    .line 101
    iget-object v1, p1, Lk2/g;->b:Landroid/net/Uri;

    .line 103
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 109
    iget-object v0, p0, Lk2/g;->c:Landroid/net/Uri;

    .line 111
    iget-object v1, p1, Lk2/g;->c:Landroid/net/Uri;

    .line 113
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 119
    iget-object v0, p0, Lk2/g;->h:Ljava/util/List;

    .line 121
    iget-object v1, p1, Lk2/g;->h:Ljava/util/List;

    .line 123
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 129
    iget-object v0, p0, Lk2/g;->l:La9/n0;

    .line 131
    iget-object v1, p1, Lk2/g;->l:La9/n0;

    .line 133
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_2

    .line 139
    iget-object v0, p0, Lk2/g;->m:La9/n0;

    .line 141
    iget-object v1, p1, Lk2/g;->m:La9/n0;

    .line 143
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_2

    .line 149
    iget-object v0, p0, Lk2/g;->n:La9/a2;

    .line 151
    iget-object v1, p1, Lk2/g;->n:La9/a2;

    .line 153
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_2

    .line 159
    iget-object v0, p0, Lk2/g;->p:Ljava/lang/String;

    .line 161
    iget-object v1, p1, Lk2/g;->p:Ljava/lang/String;

    .line 163
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_2

    .line 169
    iget-object v0, p0, Lk2/g;->q:Ljava/lang/String;

    .line 171
    iget-object v1, p1, Lk2/g;->q:Ljava/lang/String;

    .line 173
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_2

    .line 179
    iget-object v0, p0, Lk2/g;->t:Ljava/lang/String;

    .line 181
    iget-object p1, p1, Lk2/g;->t:Ljava/lang/String;

    .line 183
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_2

    .line 189
    :goto_0
    const/4 p1, 0x1

    .line 190
    return p1

    .line 191
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 192
    return p1
.end method

.method public final hashCode()I
    .locals 13

    .line 1
    iget-wide v0, p0, Lk2/g;->d:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lk2/g;->e:J

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lk2/g;->f:J

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lk2/g;->g:J

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    move-result-object v3

    .line 25
    iget-boolean v4, p0, Lk2/g;->i:Z

    .line 27
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object v4

    .line 31
    iget-wide v5, p0, Lk2/g;->j:J

    .line 33
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    move-result-object v5

    .line 37
    iget-wide v6, p0, Lk2/g;->k:J

    .line 39
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    move-result-object v6

    .line 43
    iget-boolean v7, p0, Lk2/g;->o:Z

    .line 45
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object v7

    .line 49
    iget-wide v8, p0, Lk2/g;->r:J

    .line 51
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    move-result-object v8

    .line 55
    iget-wide v9, p0, Lk2/g;->s:J

    .line 57
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    move-result-object v9

    .line 61
    const/16 v10, 0x14

    .line 63
    new-array v10, v10, [Ljava/lang/Object;

    .line 65
    const/4 v11, 0x0

    .line 66
    iget-object v12, p0, Lk2/g;->a:Ljava/lang/String;

    .line 68
    aput-object v12, v10, v11

    .line 70
    const/4 v11, 0x1

    .line 71
    iget-object v12, p0, Lk2/g;->b:Landroid/net/Uri;

    .line 73
    aput-object v12, v10, v11

    .line 75
    const/4 v11, 0x2

    .line 76
    iget-object v12, p0, Lk2/g;->c:Landroid/net/Uri;

    .line 78
    aput-object v12, v10, v11

    .line 80
    const/4 v11, 0x3

    .line 81
    aput-object v0, v10, v11

    .line 83
    const/4 v0, 0x4

    .line 84
    aput-object v1, v10, v0

    .line 86
    const/4 v0, 0x5

    .line 87
    aput-object v2, v10, v0

    .line 89
    const/4 v0, 0x6

    .line 90
    aput-object v3, v10, v0

    .line 92
    const/4 v0, 0x7

    .line 93
    iget-object v1, p0, Lk2/g;->h:Ljava/util/List;

    .line 95
    aput-object v1, v10, v0

    .line 97
    const/16 v0, 0x8

    .line 99
    aput-object v4, v10, v0

    .line 101
    const/16 v0, 0x9

    .line 103
    aput-object v5, v10, v0

    .line 105
    const/16 v0, 0xa

    .line 107
    aput-object v6, v10, v0

    .line 109
    const/16 v0, 0xb

    .line 111
    iget-object v1, p0, Lk2/g;->l:La9/n0;

    .line 113
    aput-object v1, v10, v0

    .line 115
    const/16 v0, 0xc

    .line 117
    iget-object v1, p0, Lk2/g;->m:La9/n0;

    .line 119
    aput-object v1, v10, v0

    .line 121
    const/16 v0, 0xd

    .line 123
    iget-object v1, p0, Lk2/g;->n:La9/a2;

    .line 125
    aput-object v1, v10, v0

    .line 127
    const/16 v0, 0xe

    .line 129
    aput-object v7, v10, v0

    .line 131
    const/16 v0, 0xf

    .line 133
    iget-object v1, p0, Lk2/g;->p:Ljava/lang/String;

    .line 135
    aput-object v1, v10, v0

    .line 137
    const/16 v0, 0x10

    .line 139
    iget-object v1, p0, Lk2/g;->q:Ljava/lang/String;

    .line 141
    aput-object v1, v10, v0

    .line 143
    const/16 v0, 0x11

    .line 145
    aput-object v8, v10, v0

    .line 147
    const/16 v0, 0x12

    .line 149
    aput-object v9, v10, v0

    .line 151
    const/16 v0, 0x13

    .line 153
    iget-object v1, p0, Lk2/g;->t:Ljava/lang/String;

    .line 155
    aput-object v1, v10, v0

    .line 157
    invoke-static {v10}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 160
    move-result v0

    .line 161
    return v0
.end method
