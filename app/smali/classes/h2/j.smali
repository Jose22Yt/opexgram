.class public final Lh2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-nez p1, :cond_0

    .line 6
    const-string p1, ""

    .line 8
    :cond_0
    iput-object p1, p0, Lh2/j;->c:Ljava/lang/String;

    .line 10
    iput-wide p2, p0, Lh2/j;->a:J

    .line 12
    iput-wide p4, p0, Lh2/j;->b:J

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lh2/j;Ljava/lang/String;)Lh2/j;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lh2/j;->c:Ljava/lang/String;

    .line 9
    invoke-static {v2, v3}, Lz1/d;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v5

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-wide v6, v1, Lh2/j;->b:J

    .line 17
    iget-object v4, v1, Lh2/j;->c:Ljava/lang/String;

    .line 19
    invoke-static {v2, v4}, Lz1/d;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    goto :goto_4

    .line 31
    :cond_1
    iget-wide v8, v0, Lh2/j;->b:J

    .line 33
    const-wide/16 v10, -0x1

    .line 35
    cmp-long v2, v8, v10

    .line 37
    move-wide v12, v6

    .line 38
    if-eqz v2, :cond_3

    .line 40
    iget-wide v6, v0, Lh2/j;->a:J

    .line 42
    add-long v14, v6, v8

    .line 44
    const/4 v2, 0x0

    .line 45
    iget-wide v3, v1, Lh2/j;->a:J

    .line 47
    cmp-long v3, v14, v3

    .line 49
    if-nez v3, :cond_4

    .line 51
    new-instance v4, Lh2/j;

    .line 53
    cmp-long v1, v12, v10

    .line 55
    if-nez v1, :cond_2

    .line 57
    :goto_0
    move-wide v8, v10

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    add-long v10, v8, v12

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    invoke-direct/range {v4 .. v9}, Lh2/j;-><init>(Ljava/lang/String;JJ)V

    .line 65
    return-object v4

    .line 66
    :cond_3
    const/4 v2, 0x0

    .line 67
    :cond_4
    cmp-long v3, v12, v10

    .line 69
    if-eqz v3, :cond_6

    .line 71
    iget-wide v6, v1, Lh2/j;->a:J

    .line 73
    add-long v3, v6, v12

    .line 75
    iget-wide v14, v0, Lh2/j;->a:J

    .line 77
    cmp-long v1, v3, v14

    .line 79
    if-nez v1, :cond_6

    .line 81
    new-instance v4, Lh2/j;

    .line 83
    cmp-long v1, v8, v10

    .line 85
    if-nez v1, :cond_5

    .line 87
    :goto_2
    move-wide v8, v10

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    add-long v10, v12, v8

    .line 91
    goto :goto_2

    .line 92
    :goto_3
    invoke-direct/range {v4 .. v9}, Lh2/j;-><init>(Ljava/lang/String;JJ)V

    .line 95
    return-object v4

    .line 96
    :cond_6
    :goto_4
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
    const-class v2, Lh2/j;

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
    check-cast p1, Lh2/j;

    .line 19
    iget-wide v2, p0, Lh2/j;->a:J

    .line 21
    iget-wide v4, p1, Lh2/j;->a:J

    .line 23
    cmp-long v2, v2, v4

    .line 25
    if-nez v2, :cond_2

    .line 27
    iget-wide v2, p0, Lh2/j;->b:J

    .line 29
    iget-wide v4, p1, Lh2/j;->b:J

    .line 31
    cmp-long v2, v2, v4

    .line 33
    if-nez v2, :cond_2

    .line 35
    iget-object v2, p0, Lh2/j;->c:Ljava/lang/String;

    .line 37
    iget-object p1, p1, Lh2/j;->c:Ljava/lang/String;

    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 45
    return v0

    .line 46
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lh2/j;->d:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-wide v0, p0, Lh2/j;->a:J

    .line 7
    long-to-int v0, v0

    .line 8
    const/16 v1, 0x20f

    .line 10
    add-int/2addr v1, v0

    .line 11
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    iget-wide v2, p0, Lh2/j;->b:J

    .line 15
    long-to-int v0, v2

    .line 16
    add-int/2addr v1, v0

    .line 17
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    iget-object v0, p0, Lh2/j;->c:Ljava/lang/String;

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 24
    move-result v0

    .line 25
    add-int/2addr v0, v1

    .line 26
    iput v0, p0, Lh2/j;->d:I

    .line 28
    :cond_0
    iget v0, p0, Lh2/j;->d:I

    .line 30
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "RangedUri(referenceUri="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lh2/j;->c:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", start="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, Lh2/j;->a:J

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", length="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-wide v1, p0, Lh2/j;->b:J

    .line 30
    const-string v3, ")"

    .line 32
    invoke-static {v1, v2, v0, v3}, La2/b;->p(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
