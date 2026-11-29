.class public final Lm5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp5/a;

.field public final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lp5/a;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm5/a;->a:Lp5/a;

    .line 6
    iput-object p2, p0, Lm5/a;->b:Ljava/util/HashMap;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ld5/c;JI)J
    .locals 8

    .line 1
    iget-object v0, p0, Lm5/a;->a:Lp5/a;

    .line 3
    invoke-interface {v0}, Lp5/a;->g()J

    .line 6
    move-result-wide v0

    .line 7
    sub-long/2addr p2, v0

    .line 8
    iget-object v0, p0, Lm5/a;->b:Ljava/util/HashMap;

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lm5/b;

    .line 16
    iget-wide v0, p1, Lm5/b;->a:J

    .line 18
    add-int/lit8 p4, p4, -0x1

    .line 20
    const-wide/16 v2, 0x1

    .line 22
    cmp-long v2, v0, v2

    .line 24
    if-lez v2, :cond_0

    .line 26
    move-wide v2, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/16 v2, 0x2

    .line 30
    :goto_0
    const-wide v4, 0x40c3880000000000L    # 10000.0

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 38
    move-result-wide v4

    .line 39
    int-to-long v6, p4

    .line 40
    mul-long/2addr v2, v6

    .line 41
    long-to-double v2, v2

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 45
    move-result-wide v2

    .line 46
    div-double/2addr v4, v2

    .line 47
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 49
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 52
    move-result-wide v2

    .line 53
    const-wide/high16 v4, 0x4008000000000000L

    .line 55
    int-to-double v6, p4

    .line 56
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 59
    move-result-wide v4

    .line 60
    long-to-double v0, v0

    .line 61
    mul-double/2addr v4, v0

    .line 62
    mul-double/2addr v4, v2

    .line 63
    double-to-long v0, v4

    .line 64
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 67
    move-result-wide p2

    .line 68
    iget-wide v0, p1, Lm5/b;->b:J

    .line 70
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 73
    move-result-wide p1

    .line 74
    return-wide p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lm5/a;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    check-cast p1, Lm5/a;

    .line 10
    iget-object v0, p0, Lm5/a;->a:Lp5/a;

    .line 12
    iget-object v1, p1, Lm5/a;->a:Lp5/a;

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget-object v0, p0, Lm5/a;->b:Ljava/util/HashMap;

    .line 22
    iget-object p1, p1, Lm5/a;->b:Ljava/util/HashMap;

    .line 24
    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 30
    :goto_0
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lm5/a;->a:Lp5/a;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v1, p0, Lm5/a;->b:Ljava/util/HashMap;

    .line 14
    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    .line 17
    move-result v1

    .line 18
    xor-int/2addr v0, v1

    .line 19
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "SchedulerConfig{clock="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lm5/a;->a:Lp5/a;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", values="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lm5/a;->b:Ljava/util/HashMap;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string/jumbo v1, "}"

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
