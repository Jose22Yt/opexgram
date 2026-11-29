.class public final Lp2/h;
.super Lp2/v1;
.source "SourceFile"


# instance fields
.field public final l:J

.field public final m:J

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Ljava/util/ArrayList;

.field public final s:Lw1/i1;

.field public t:Lp2/f;

.field public u:Lp2/g;

.field public v:J

.field public w:J


# direct methods
.method public constructor <init>(Lp2/e;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lp2/e;->a:Lp2/i0;

    .line 3
    invoke-direct {p0, v0}, Lp2/v1;-><init>(Lp2/i0;)V

    .line 6
    iget-wide v0, p1, Lp2/e;->b:J

    .line 8
    iput-wide v0, p0, Lp2/h;->l:J

    .line 10
    iget-wide v0, p1, Lp2/e;->c:J

    .line 12
    iput-wide v0, p0, Lp2/h;->m:J

    .line 14
    iget-boolean v0, p1, Lp2/e;->d:Z

    .line 16
    iput-boolean v0, p0, Lp2/h;->n:Z

    .line 18
    iget-boolean v0, p1, Lp2/e;->e:Z

    .line 20
    iput-boolean v0, p0, Lp2/h;->o:Z

    .line 22
    iget-boolean v0, p1, Lp2/e;->f:Z

    .line 24
    iput-boolean v0, p0, Lp2/h;->p:Z

    .line 26
    iget-boolean p1, p1, Lp2/e;->g:Z

    .line 28
    iput-boolean p1, p0, Lp2/h;->q:Z

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iput-object p1, p0, Lp2/h;->r:Ljava/util/ArrayList;

    .line 37
    new-instance p1, Lw1/i1;

    .line 39
    invoke-direct {p1}, Lw1/i1;-><init>()V

    .line 42
    iput-object p1, p0, Lp2/h;->s:Lw1/i1;

    .line 44
    return-void
.end method


# virtual methods
.method public final A(Lw1/j1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/h;->u:Lp2/g;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lp2/h;->D(Lw1/j1;)V

    .line 9
    return-void
.end method

.method public final D(Lw1/j1;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v0, v1, Lp2/h;->s:Lw1/i1;

    .line 6
    move-object/from16 v4, p1

    .line 8
    invoke-virtual {v4, v2, v0}, Lw1/j1;->n(ILw1/i1;)V

    .line 11
    iget-wide v5, v0, Lw1/i1;->p:J

    .line 13
    iget-object v3, v1, Lp2/h;->t:Lp2/f;

    .line 15
    iget-wide v7, v1, Lp2/h;->m:J

    .line 17
    const-wide/high16 v9, -0x8000000000000000L

    .line 19
    iget-object v11, v1, Lp2/h;->r:Ljava/util/ArrayList;

    .line 21
    if-eqz v3, :cond_2

    .line 23
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_2

    .line 29
    iget-boolean v3, v1, Lp2/h;->o:Z

    .line 31
    if-eqz v3, :cond_0

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    iget-wide v12, v1, Lp2/h;->v:J

    .line 36
    sub-long/2addr v12, v5

    .line 37
    cmp-long v0, v7, v9

    .line 39
    if-nez v0, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-wide v7, v1, Lp2/h;->w:J

    .line 44
    sub-long v9, v7, v5

    .line 46
    :goto_0
    move-wide v7, v9

    .line 47
    :goto_1
    move-wide v5, v12

    .line 48
    goto :goto_6

    .line 49
    :cond_2
    :goto_2
    iget-boolean v3, v1, Lp2/h;->p:Z

    .line 51
    iget-wide v12, v1, Lp2/h;->l:J

    .line 53
    if-eqz v3, :cond_3

    .line 55
    iget-wide v14, v0, Lw1/i1;->l:J

    .line 57
    add-long/2addr v12, v14

    .line 58
    add-long/2addr v14, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-wide v14, v7

    .line 61
    :goto_3
    add-long v2, v5, v12

    .line 63
    iput-wide v2, v1, Lp2/h;->v:J

    .line 65
    cmp-long v0, v7, v9

    .line 67
    if-nez v0, :cond_4

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    add-long v9, v5, v14

    .line 72
    :goto_4
    iput-wide v9, v1, Lp2/h;->w:J

    .line 74
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result v0

    .line 78
    const/4 v2, 0x0

    .line 79
    :goto_5
    if-ge v2, v0, :cond_5

    .line 81
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lp2/d;

    .line 87
    iget-wide v5, v1, Lp2/h;->v:J

    .line 89
    iget-wide v7, v1, Lp2/h;->w:J

    .line 91
    iput-wide v5, v3, Lp2/d;->f:J

    .line 93
    iput-wide v7, v3, Lp2/d;->h:J

    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move-wide v7, v14

    .line 99
    goto :goto_1

    .line 100
    :goto_6
    :try_start_0
    new-instance v3, Lp2/f;

    .line 102
    iget-boolean v9, v1, Lp2/h;->q:Z

    .line 104
    invoke-direct/range {v3 .. v9}, Lp2/f;-><init>(Lw1/j1;JJZ)V

    .line 107
    iput-object v3, v1, Lp2/h;->t:Lp2/f;

    .line 109
    :try_end_0
    .catch Lp2/g; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v3}, Lp2/a;->p(Lw1/j1;)V

    .line 112
    return-void

    .line 113
    :catch_0
    move-exception v0

    .line 114
    iput-object v0, v1, Lp2/h;->u:Lp2/g;

    .line 116
    const/4 v2, 0x0

    .line 117
    :goto_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 120
    move-result v0

    .line 121
    if-ge v2, v0, :cond_6

    .line 123
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lp2/d;

    .line 129
    iget-object v3, v1, Lp2/h;->u:Lp2/g;

    .line 131
    iput-object v3, v0, Lp2/d;->l:Lp2/g;

    .line 133
    add-int/lit8 v2, v2, 0x1

    .line 135
    goto :goto_7

    .line 136
    :cond_6
    return-void
.end method

.method public final a(Lp2/g0;Landroidx/biometric/e;J)Lp2/e0;
    .locals 8

    .line 1
    new-instance v0, Lp2/d;

    .line 3
    iget-object v1, p0, Lp2/v1;->k:Lp2/i0;

    .line 5
    invoke-interface {v1, p1, p2, p3, p4}, Lp2/i0;->a(Lp2/g0;Landroidx/biometric/e;J)Lp2/e0;

    .line 8
    move-result-object v1

    .line 9
    iget-wide v3, p0, Lp2/h;->v:J

    .line 11
    iget-wide v5, p0, Lp2/h;->w:J

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-boolean v2, p0, Lp2/h;->n:Z

    .line 16
    invoke-direct/range {v0 .. v7}, Lp2/d;-><init>(Lp2/e0;ZJJI)V

    .line 19
    iget-object p1, p0, Lp2/h;->r:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/h;->u:Lp2/g;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0}, Lp2/l;->c()V

    .line 8
    return-void

    .line 9
    :cond_0
    throw v0
.end method

.method public final f(Lw1/k0;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lp2/v1;->k:Lp2/i0;

    .line 3
    invoke-interface {v0}, Lp2/i0;->b()Lw1/k0;

    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lw1/k0;->e:Lw1/c0;

    .line 9
    iget-object v2, p1, Lw1/k0;->e:Lw1/c0;

    .line 11
    invoke-virtual {v1, v2}, Lw1/b0;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0, p1}, Lp2/i0;->f(Lw1/k0;)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final h(Lp2/e0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/h;->r:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 10
    check-cast p1, Lp2/d;

    .line 12
    iget-object p1, p1, Lp2/d;->a:Lp2/e0;

    .line 14
    iget-object v1, p0, Lp2/v1;->k:Lp2/i0;

    .line 16
    invoke-interface {v1, p1}, Lp2/i0;->h(Lp2/e0;)V

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    iget-boolean p1, p0, Lp2/h;->o:Z

    .line 27
    if-nez p1, :cond_0

    .line 29
    iget-object p1, p0, Lp2/h;->t:Lp2/f;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object p1, p1, Lp2/s;->e:Lw1/j1;

    .line 36
    invoke-virtual {p0, p1}, Lp2/h;->D(Lw1/j1;)V

    .line 39
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    invoke-super {p0}, Lp2/l;->r()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lp2/h;->u:Lp2/g;

    .line 7
    iput-object v0, p0, Lp2/h;->t:Lp2/f;

    .line 9
    return-void
.end method
