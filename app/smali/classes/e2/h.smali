.class public final Le2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lb2/j;

.field public static final i:Ljava/util/Random;


# instance fields
.field public final a:Lw1/i1;

.field public final b:Lw1/g1;

.field public final c:Ljava/util/HashMap;

.field public d:Le2/j;

.field public e:Lw1/j1;

.field public f:Ljava/lang/String;

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb2/j;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lb2/j;-><init>(I)V

    .line 7
    sput-object v0, Le2/h;->h:Lb2/j;

    .line 9
    new-instance v0, Ljava/util/Random;

    .line 11
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 14
    sput-object v0, Le2/h;->i:Ljava/util/Random;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lw1/i1;

    .line 6
    invoke-direct {v0}, Lw1/i1;-><init>()V

    .line 9
    iput-object v0, p0, Le2/h;->a:Lw1/i1;

    .line 11
    new-instance v0, Lw1/g1;

    .line 13
    invoke-direct {v0}, Lw1/g1;-><init>()V

    .line 16
    iput-object v0, p0, Le2/h;->b:Lw1/g1;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    iput-object v0, p0, Le2/h;->c:Ljava/util/HashMap;

    .line 25
    sget-object v0, Lw1/j1;->a:Lw1/f1;

    .line 27
    iput-object v0, p0, Le2/h;->e:Lw1/j1;

    .line 29
    const-wide/16 v0, -0x1

    .line 31
    iput-wide v0, p0, Le2/h;->g:J

    .line 33
    return-void
.end method


# virtual methods
.method public final a(Le2/g;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Le2/g;->c:J

    .line 3
    const-wide/16 v2, -0x1

    .line 5
    cmp-long v2, v0, v2

    .line 7
    if-eqz v2, :cond_0

    .line 9
    iget-boolean p1, p1, Le2/g;->e:Z

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iput-wide v0, p0, Le2/h;->g:J

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Le2/h;->f:Ljava/lang/String;

    .line 18
    return-void
.end method

.method public final declared-synchronized b(Le2/a;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Le2/h;->f:Ljava/lang/String;

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Le2/h;->c:Ljava/util/HashMap;

    .line 8
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Le2/g;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0, v0}, Le2/h;->a(Le2/g;)V

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    :goto_0
    iget-object v0, p0, Le2/h;->c:Ljava/util/HashMap;

    .line 25
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v0

    .line 33
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Le2/g;

    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 48
    iget-boolean v2, v1, Le2/g;->e:Z

    .line 50
    if-eqz v2, :cond_1

    .line 52
    iget-object v2, p0, Le2/h;->d:Le2/j;

    .line 54
    if-eqz v2, :cond_1

    .line 56
    iget-object v1, v1, Le2/g;->a:Ljava/lang/String;

    .line 58
    invoke-virtual {v2, p1, v1}, Le2/j;->s(Le2/a;Ljava/lang/String;)V

    .line 61
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 62
    :cond_2
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :goto_2
    :try_start_1
    monitor-exit p0

    .line 65
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(ILp2/g0;)Le2/g;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Le2/h;->c:Ljava/util/HashMap;

    .line 9
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    move-result-object v4

    .line 13
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const-wide v6, 0x7fffffffffffffffL

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v8

    .line 27
    if-eqz v8, :cond_9

    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v8

    .line 33
    check-cast v8, Le2/g;

    .line 35
    iget-wide v9, v8, Le2/g;->c:J

    .line 37
    iget-object v11, v8, Le2/g;->d:Lp2/g0;

    .line 39
    const-wide/16 v12, -0x1

    .line 41
    cmp-long v9, v9, v12

    .line 43
    if-nez v9, :cond_2

    .line 45
    iget v9, v8, Le2/g;->b:I

    .line 47
    if-ne v1, v9, :cond_2

    .line 49
    if-eqz v2, :cond_2

    .line 51
    iget-wide v9, v2, Lp2/g0;->d:J

    .line 53
    iget-object v14, v8, Le2/g;->g:Le2/h;

    .line 55
    iget-object v15, v14, Le2/h;->c:Ljava/util/HashMap;

    .line 57
    move-wide/from16 v16, v12

    .line 59
    iget-object v12, v14, Le2/h;->f:Ljava/lang/String;

    .line 61
    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Le2/g;

    .line 67
    if-eqz v12, :cond_1

    .line 69
    iget-wide v12, v12, Le2/g;->c:J

    .line 71
    cmp-long v15, v12, v16

    .line 73
    if-eqz v15, :cond_1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-wide v12, v14, Le2/h;->g:J

    .line 78
    const-wide/16 v14, 0x1

    .line 80
    add-long/2addr v12, v14

    .line 81
    :goto_1
    cmp-long v12, v9, v12

    .line 83
    if-ltz v12, :cond_3

    .line 85
    iput-wide v9, v8, Le2/g;->c:J

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move-wide/from16 v16, v12

    .line 90
    :cond_3
    :goto_2
    if-eqz v2, :cond_6

    .line 92
    iget-wide v9, v2, Lp2/g0;->d:J

    .line 94
    cmp-long v12, v9, v16

    .line 96
    if-nez v12, :cond_4

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    if-nez v11, :cond_5

    .line 101
    invoke-virtual {v2}, Lp2/g0;->b()Z

    .line 104
    move-result v12

    .line 105
    if-nez v12, :cond_0

    .line 107
    iget-wide v12, v8, Le2/g;->c:J

    .line 109
    cmp-long v9, v9, v12

    .line 111
    if-nez v9, :cond_0

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    iget-wide v12, v11, Lp2/g0;->d:J

    .line 116
    cmp-long v9, v9, v12

    .line 118
    if-nez v9, :cond_0

    .line 120
    iget v9, v2, Lp2/g0;->b:I

    .line 122
    iget v10, v11, Lp2/g0;->b:I

    .line 124
    if-ne v9, v10, :cond_0

    .line 126
    iget v9, v2, Lp2/g0;->c:I

    .line 128
    iget v10, v11, Lp2/g0;->c:I

    .line 130
    if-ne v9, v10, :cond_0

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    :goto_3
    iget v9, v8, Le2/g;->b:I

    .line 135
    if-ne v1, v9, :cond_0

    .line 137
    :goto_4
    iget-wide v9, v8, Le2/g;->c:J

    .line 139
    cmp-long v12, v9, v16

    .line 141
    if-eqz v12, :cond_8

    .line 143
    cmp-long v12, v9, v6

    .line 145
    if-gez v12, :cond_7

    .line 147
    goto :goto_5

    .line 148
    :cond_7
    if-nez v12, :cond_0

    .line 150
    sget-object v9, Lz1/h0;->a:Ljava/lang/String;

    .line 152
    iget-object v9, v5, Le2/g;->d:Lp2/g0;

    .line 154
    if-eqz v9, :cond_0

    .line 156
    if-eqz v11, :cond_0

    .line 158
    move-object v5, v8

    .line 159
    goto/16 :goto_0

    .line 161
    :cond_8
    :goto_5
    move-object v5, v8

    .line 162
    move-wide v6, v9

    .line 163
    goto/16 :goto_0

    .line 165
    :cond_9
    if-nez v5, :cond_a

    .line 167
    sget-object v4, Le2/h;->h:Lb2/j;

    .line 169
    invoke-virtual {v4}, Lb2/j;->get()Ljava/lang/Object;

    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Ljava/lang/String;

    .line 175
    new-instance v5, Le2/g;

    .line 177
    invoke-direct {v5, v0, v4, v1, v2}, Le2/g;-><init>(Le2/h;Ljava/lang/String;ILp2/g0;)V

    .line 180
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    :cond_a
    return-object v5
.end method

.method public final declared-synchronized d(Lw1/j1;Lp2/g0;)Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p2, Lp2/g0;->a:Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Le2/h;->b:Lw1/g1;

    .line 6
    invoke-virtual {p1, v0, v1}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 9
    move-result-object p1

    .line 10
    iget p1, p1, Lw1/g1;->c:I

    .line 12
    invoke-virtual {p0, p1, p2}, Le2/h;->c(ILp2/g0;)Le2/g;

    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Le2/g;->a:Ljava/lang/String;

    .line 18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0

    .line 22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(Le2/a;)V
    .locals 7

    .line 1
    iget-object v0, p1, Le2/a;->b:Lw1/j1;

    .line 3
    iget v1, p1, Le2/a;->c:I

    .line 5
    iget-object v2, p1, Le2/a;->d:Lp2/g0;

    .line 7
    invoke-virtual {v0}, Lw1/j1;->p()Z

    .line 10
    move-result v0

    .line 11
    iget-object v3, p0, Le2/h;->c:Ljava/util/HashMap;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object p1, p0, Le2/h;->f:Ljava/lang/String;

    .line 17
    if-eqz p1, :cond_2

    .line 19
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Le2/g;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p0, p1}, Le2/h;->a(Le2/g;)V

    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Le2/h;->f:Ljava/lang/String;

    .line 34
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Le2/g;

    .line 40
    invoke-virtual {p0, v1, v2}, Le2/h;->c(ILp2/g0;)Le2/g;

    .line 43
    move-result-object v3

    .line 44
    iget-object v3, v3, Le2/g;->a:Ljava/lang/String;

    .line 46
    iput-object v3, p0, Le2/h;->f:Ljava/lang/String;

    .line 48
    invoke-virtual {p0, p1}, Le2/h;->f(Le2/a;)V

    .line 51
    if-eqz v2, :cond_2

    .line 53
    iget-wide v3, v2, Lp2/g0;->d:J

    .line 55
    invoke-virtual {v2}, Lp2/g0;->b()Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 61
    if-eqz v0, :cond_1

    .line 63
    iget-wide v5, v0, Le2/g;->c:J

    .line 65
    cmp-long p1, v5, v3

    .line 67
    if-nez p1, :cond_1

    .line 69
    iget-object p1, v0, Le2/g;->d:Lp2/g0;

    .line 71
    if-eqz p1, :cond_1

    .line 73
    iget v0, p1, Lp2/g0;->b:I

    .line 75
    iget v5, v2, Lp2/g0;->b:I

    .line 77
    if-ne v0, v5, :cond_1

    .line 79
    iget p1, p1, Lp2/g0;->c:I

    .line 81
    iget v0, v2, Lp2/g0;->c:I

    .line 83
    if-eq p1, v0, :cond_2

    .line 85
    :cond_1
    new-instance p1, Lp2/g0;

    .line 87
    iget-object v0, v2, Lp2/g0;->a:Ljava/lang/Object;

    .line 89
    invoke-direct {p1, v0, v3, v4}, Lp2/g0;-><init>(Ljava/lang/Object;J)V

    .line 92
    invoke-virtual {p0, v1, p1}, Le2/h;->c(ILp2/g0;)Le2/g;

    .line 95
    iget-object p1, p0, Le2/h;->d:Le2/j;

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    :cond_2
    return-void
.end method

.method public final declared-synchronized f(Le2/a;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Le2/h;->d:Le2/j;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p1, Le2/a;->b:Lw1/j1;

    .line 9
    invoke-virtual {v0}, Lw1/j1;->p()Z

    .line 12
    move-result v0

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    iget-object v0, p1, Le2/a;->d:Lp2/g0;

    .line 19
    if-eqz v0, :cond_3

    .line 21
    iget-wide v0, v0, Lp2/g0;->d:J

    .line 23
    const-wide/16 v2, -0x1

    .line 25
    cmp-long v4, v0, v2

    .line 27
    if-eqz v4, :cond_2

    .line 29
    iget-object v4, p0, Le2/h;->c:Ljava/util/HashMap;

    .line 31
    iget-object v5, p0, Le2/h;->f:Ljava/lang/String;

    .line 33
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Le2/g;

    .line 39
    if-eqz v4, :cond_1

    .line 41
    iget-wide v4, v4, Le2/g;->c:J

    .line 43
    cmp-long v6, v4, v2

    .line 45
    if-eqz v6, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-wide v4, p0, Le2/h;->g:J

    .line 50
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v6, 0x1

    .line 52
    add-long/2addr v4, v6

    .line 53
    :goto_0
    cmp-long v0, v0, v4

    .line 55
    if-gez v0, :cond_2

    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :cond_2
    :try_start_2
    iget-object v0, p0, Le2/h;->c:Ljava/util/HashMap;

    .line 61
    iget-object v1, p0, Le2/h;->f:Ljava/lang/String;

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Le2/g;

    .line 69
    if-eqz v0, :cond_3

    .line 71
    iget-wide v4, v0, Le2/g;->c:J

    .line 73
    cmp-long v1, v4, v2

    .line 75
    if-nez v1, :cond_3

    .line 77
    iget v0, v0, Le2/g;->b:I

    .line 79
    iget v1, p1, Le2/a;->c:I

    .line 81
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v0, v1, :cond_3

    .line 83
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto/16 :goto_1

    .line 88
    :cond_3
    :try_start_3
    iget v0, p1, Le2/a;->c:I

    .line 90
    iget-object v1, p1, Le2/a;->d:Lp2/g0;

    .line 92
    invoke-virtual {p0, v0, v1}, Le2/h;->c(ILp2/g0;)Le2/g;

    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Le2/h;->f:Ljava/lang/String;

    .line 98
    if-nez v1, :cond_4

    .line 100
    iget-object v1, v0, Le2/g;->a:Ljava/lang/String;

    .line 102
    iput-object v1, p0, Le2/h;->f:Ljava/lang/String;

    .line 104
    :cond_4
    iget-object v1, p1, Le2/a;->d:Lp2/g0;

    .line 106
    const/4 v2, 0x1

    .line 107
    if-eqz v1, :cond_5

    .line 109
    invoke-virtual {v1}, Lp2/g0;->b()Z

    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_5

    .line 115
    new-instance v1, Lp2/g0;

    .line 117
    iget-object v3, p1, Le2/a;->d:Lp2/g0;

    .line 119
    iget-object v4, v3, Lp2/g0;->a:Ljava/lang/Object;

    .line 121
    iget-wide v5, v3, Lp2/g0;->d:J

    .line 123
    iget v3, v3, Lp2/g0;->b:I

    .line 125
    invoke-direct {v1, v4, v5, v6, v3}, Lp2/g0;-><init>(Ljava/lang/Object;JI)V

    .line 128
    iget v3, p1, Le2/a;->c:I

    .line 130
    invoke-virtual {p0, v3, v1}, Le2/h;->c(ILp2/g0;)Le2/g;

    .line 133
    move-result-object v1

    .line 134
    iget-boolean v3, v1, Le2/g;->e:Z

    .line 136
    if-nez v3, :cond_5

    .line 138
    iput-boolean v2, v1, Le2/g;->e:Z

    .line 140
    iget-object v1, p1, Le2/a;->b:Lw1/j1;

    .line 142
    iget-object v3, p1, Le2/a;->d:Lp2/g0;

    .line 144
    iget-object v3, v3, Lp2/g0;->a:Ljava/lang/Object;

    .line 146
    iget-object v4, p0, Le2/h;->b:Lw1/g1;

    .line 148
    invoke-virtual {v1, v3, v4}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 151
    iget-object v1, p0, Le2/h;->b:Lw1/g1;

    .line 153
    iget-object v3, p1, Le2/a;->d:Lp2/g0;

    .line 155
    iget v3, v3, Lp2/g0;->b:I

    .line 157
    invoke-virtual {v1, v3}, Lw1/g1;->d(I)J

    .line 160
    const-wide/16 v3, 0x0

    .line 162
    invoke-static {v3, v4}, Lz1/h0;->h0(J)J

    .line 165
    move-result-wide v5

    .line 166
    iget-object v1, p0, Le2/h;->b:Lw1/g1;

    .line 168
    iget-wide v7, v1, Lw1/g1;->e:J

    .line 170
    invoke-static {v7, v8}, Lz1/h0;->h0(J)J

    .line 173
    move-result-wide v7

    .line 174
    add-long/2addr v5, v7

    .line 175
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 178
    iget-object v1, p0, Le2/h;->d:Le2/j;

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    :cond_5
    iget-boolean v1, v0, Le2/g;->e:Z

    .line 185
    if-nez v1, :cond_6

    .line 187
    iput-boolean v2, v0, Le2/g;->e:Z

    .line 189
    iget-object v1, p0, Le2/h;->d:Le2/j;

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    :cond_6
    iget-object v1, v0, Le2/g;->a:Ljava/lang/String;

    .line 196
    iget-object v3, p0, Le2/h;->f:Ljava/lang/String;

    .line 198
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_7

    .line 204
    iget-boolean v1, v0, Le2/g;->f:Z

    .line 206
    if-nez v1, :cond_7

    .line 208
    iput-boolean v2, v0, Le2/g;->f:Z

    .line 210
    iget-object v1, p0, Le2/h;->d:Le2/j;

    .line 212
    iget-object v0, v0, Le2/g;->a:Ljava/lang/String;

    .line 214
    invoke-virtual {v1, p1, v0}, Le2/j;->r(Le2/a;Ljava/lang/String;)V

    .line 217
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    monitor-exit p0

    .line 218
    return-void

    .line 219
    :goto_1
    :try_start_4
    monitor-exit p0

    .line 220
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g(Le2/a;I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Le2/h;->d:Le2/j;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    if-nez p2, :cond_0

    .line 9
    const/4 p2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    iget-object v0, p0, Le2/h;->c:Ljava/util/HashMap;

    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_4

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Le2/g;

    .line 34
    invoke-virtual {v1, p1}, Le2/g;->a(Le2/a;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 43
    iget-object v2, v1, Le2/g;->a:Ljava/lang/String;

    .line 45
    iget-object v3, p0, Le2/h;->f:Ljava/lang/String;

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 53
    invoke-virtual {p0, v1}, Le2/h;->a(Le2/g;)V

    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    :goto_2
    iget-boolean v3, v1, Le2/g;->e:Z

    .line 61
    if-eqz v3, :cond_1

    .line 63
    if-eqz p2, :cond_3

    .line 65
    if-eqz v2, :cond_3

    .line 67
    iget-boolean v2, v1, Le2/g;->f:Z

    .line 69
    :cond_3
    iget-object v2, p0, Le2/h;->d:Le2/j;

    .line 71
    iget-object v1, v1, Le2/g;->a:Ljava/lang/String;

    .line 73
    invoke-virtual {v2, p1, v1}, Le2/j;->s(Le2/a;Ljava/lang/String;)V

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-virtual {p0, p1}, Le2/h;->e(Le2/a;)V

    .line 80
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 81
    return-void

    .line 82
    :goto_3
    :try_start_1
    monitor-exit p0

    .line 83
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
