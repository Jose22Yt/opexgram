.class public final Ld2/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp2/g0;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Lp2/g0;JJJJJZZZZZ)V
    .locals 7

    .line 1
    move/from16 v0, p13

    .line 3
    move/from16 v1, p14

    .line 5
    move/from16 v2, p15

    .line 7
    move/from16 v3, p16

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v3, :cond_1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v6, v5

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move v6, v4

    .line 22
    :goto_1
    invoke-static {v6}, Lt7/l8;->f(Z)V

    .line 25
    if-eqz v2, :cond_3

    .line 27
    if-eqz v1, :cond_2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v6, v5

    .line 31
    goto :goto_3

    .line 32
    :cond_3
    :goto_2
    move v6, v4

    .line 33
    :goto_3
    invoke-static {v6}, Lt7/l8;->f(Z)V

    .line 36
    if-eqz v0, :cond_5

    .line 38
    if-nez v1, :cond_4

    .line 40
    if-nez v2, :cond_4

    .line 42
    if-nez v3, :cond_4

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move v4, v5

    .line 46
    :cond_5
    :goto_4
    invoke-static {v4}, Lt7/l8;->f(Z)V

    .line 49
    iput-object p1, p0, Ld2/c1;->a:Lp2/g0;

    .line 51
    iput-wide p2, p0, Ld2/c1;->b:J

    .line 53
    iput-wide p4, p0, Ld2/c1;->c:J

    .line 55
    iput-wide p6, p0, Ld2/c1;->d:J

    .line 57
    move-wide p1, p8

    .line 58
    iput-wide p1, p0, Ld2/c1;->e:J

    .line 60
    move-wide/from16 p1, p10

    .line 62
    iput-wide p1, p0, Ld2/c1;->f:J

    .line 64
    move/from16 p1, p12

    .line 66
    iput-boolean p1, p0, Ld2/c1;->g:Z

    .line 68
    iput-boolean v0, p0, Ld2/c1;->h:Z

    .line 70
    iput-boolean v1, p0, Ld2/c1;->i:Z

    .line 72
    iput-boolean v2, p0, Ld2/c1;->j:Z

    .line 74
    iput-boolean v3, p0, Ld2/c1;->k:Z

    .line 76
    return-void
.end method


# virtual methods
.method public final a(J)Ld2/c1;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Ld2/c1;->d:J

    .line 5
    cmp-long v1, p1, v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v2, Ld2/c1;

    .line 12
    iget-boolean v1, v0, Ld2/c1;->j:Z

    .line 14
    iget-boolean v3, v0, Ld2/c1;->k:Z

    .line 16
    move/from16 v18, v3

    .line 18
    iget-object v3, v0, Ld2/c1;->a:Lp2/g0;

    .line 20
    iget-wide v4, v0, Ld2/c1;->b:J

    .line 22
    iget-wide v6, v0, Ld2/c1;->c:J

    .line 24
    iget-wide v10, v0, Ld2/c1;->e:J

    .line 26
    iget-wide v12, v0, Ld2/c1;->f:J

    .line 28
    iget-boolean v14, v0, Ld2/c1;->g:Z

    .line 30
    iget-boolean v15, v0, Ld2/c1;->h:Z

    .line 32
    iget-boolean v8, v0, Ld2/c1;->i:Z

    .line 34
    move/from16 v17, v1

    .line 36
    move/from16 v16, v8

    .line 38
    move-wide/from16 v8, p1

    .line 40
    invoke-direct/range {v2 .. v18}, Ld2/c1;-><init>(Lp2/g0;JJJJJZZZZZ)V

    .line 43
    return-object v2
.end method

.method public final b(JJ)Ld2/c1;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Ld2/c1;->b:J

    .line 5
    cmp-long v1, p1, v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-wide v1, v0, Ld2/c1;->c:J

    .line 11
    cmp-long v1, p3, v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v2, Ld2/c1;

    .line 18
    iget-boolean v1, v0, Ld2/c1;->j:Z

    .line 20
    iget-boolean v3, v0, Ld2/c1;->k:Z

    .line 22
    move/from16 v18, v3

    .line 24
    iget-object v3, v0, Ld2/c1;->a:Lp2/g0;

    .line 26
    iget-wide v8, v0, Ld2/c1;->d:J

    .line 28
    iget-wide v10, v0, Ld2/c1;->e:J

    .line 30
    iget-wide v12, v0, Ld2/c1;->f:J

    .line 32
    iget-boolean v14, v0, Ld2/c1;->g:Z

    .line 34
    iget-boolean v15, v0, Ld2/c1;->h:Z

    .line 36
    iget-boolean v4, v0, Ld2/c1;->i:Z

    .line 38
    move-wide/from16 v6, p3

    .line 40
    move/from16 v17, v1

    .line 42
    move/from16 v16, v4

    .line 44
    move-wide/from16 v4, p1

    .line 46
    invoke-direct/range {v2 .. v18}, Ld2/c1;-><init>(Lp2/g0;JJJJJZZZZZ)V

    .line 49
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    const-class v2, Ld2/c1;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Ld2/c1;

    .line 19
    iget-wide v2, p0, Ld2/c1;->b:J

    .line 21
    iget-wide v4, p1, Ld2/c1;->b:J

    .line 23
    cmp-long v2, v2, v4

    .line 25
    if-nez v2, :cond_2

    .line 27
    iget-wide v2, p0, Ld2/c1;->d:J

    .line 29
    iget-wide v4, p1, Ld2/c1;->d:J

    .line 31
    cmp-long v2, v2, v4

    .line 33
    if-nez v2, :cond_2

    .line 35
    iget-wide v2, p0, Ld2/c1;->e:J

    .line 37
    iget-wide v4, p1, Ld2/c1;->e:J

    .line 39
    cmp-long v2, v2, v4

    .line 41
    if-nez v2, :cond_2

    .line 43
    iget-wide v2, p0, Ld2/c1;->f:J

    .line 45
    iget-wide v4, p1, Ld2/c1;->f:J

    .line 47
    cmp-long v2, v2, v4

    .line 49
    if-nez v2, :cond_2

    .line 51
    iget-boolean v2, p0, Ld2/c1;->g:Z

    .line 53
    iget-boolean v3, p1, Ld2/c1;->g:Z

    .line 55
    if-ne v2, v3, :cond_2

    .line 57
    iget-boolean v2, p0, Ld2/c1;->h:Z

    .line 59
    iget-boolean v3, p1, Ld2/c1;->h:Z

    .line 61
    if-ne v2, v3, :cond_2

    .line 63
    iget-boolean v2, p0, Ld2/c1;->i:Z

    .line 65
    iget-boolean v3, p1, Ld2/c1;->i:Z

    .line 67
    if-ne v2, v3, :cond_2

    .line 69
    iget-boolean v2, p0, Ld2/c1;->j:Z

    .line 71
    iget-boolean v3, p1, Ld2/c1;->j:Z

    .line 73
    if-ne v2, v3, :cond_2

    .line 75
    iget-boolean v2, p0, Ld2/c1;->k:Z

    .line 77
    iget-boolean v3, p1, Ld2/c1;->k:Z

    .line 79
    if-ne v2, v3, :cond_2

    .line 81
    iget-object v2, p0, Ld2/c1;->a:Lp2/g0;

    .line 83
    iget-object p1, p1, Ld2/c1;->a:Lp2/g0;

    .line 85
    invoke-static {v2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 91
    return v0

    .line 92
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ld2/c1;->a:Lp2/g0;

    .line 3
    invoke-virtual {v0}, Lp2/g0;->hashCode()I

    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x20f

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-wide v1, p0, Ld2/c1;->b:J

    .line 13
    long-to-int v1, v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    iget-wide v1, p0, Ld2/c1;->d:J

    .line 19
    long-to-int v1, v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    iget-wide v1, p0, Ld2/c1;->e:J

    .line 25
    long-to-int v1, v1

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    iget-wide v1, p0, Ld2/c1;->f:J

    .line 31
    long-to-int v1, v1

    .line 32
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    iget-boolean v1, p0, Ld2/c1;->g:Z

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    iget-boolean v1, p0, Ld2/c1;->h:Z

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    iget-boolean v1, p0, Ld2/c1;->i:Z

    .line 47
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    iget-boolean v1, p0, Ld2/c1;->j:Z

    .line 52
    add-int/2addr v0, v1

    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 55
    iget-boolean v1, p0, Ld2/c1;->k:Z

    .line 57
    add-int/2addr v0, v1

    .line 58
    return v0
.end method
