.class public final Lf5/k;
.super Lf5/r;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Integer;

.field public final c:J

.field public final d:[B

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Lf5/v;


# direct methods
.method public constructor <init>(JLjava/lang/Integer;J[BLjava/lang/String;JLf5/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lf5/k;->a:J

    .line 6
    iput-object p3, p0, Lf5/k;->b:Ljava/lang/Integer;

    .line 8
    iput-wide p4, p0, Lf5/k;->c:J

    .line 10
    iput-object p6, p0, Lf5/k;->d:[B

    .line 12
    iput-object p7, p0, Lf5/k;->e:Ljava/lang/String;

    .line 14
    iput-wide p8, p0, Lf5/k;->f:J

    .line 16
    iput-object p10, p0, Lf5/k;->g:Lf5/v;

    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lf5/r;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_5

    .line 10
    check-cast p1, Lf5/r;

    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lf5/k;

    .line 15
    iget-object v3, v1, Lf5/k;->g:Lf5/v;

    .line 17
    iget-object v4, v1, Lf5/k;->e:Ljava/lang/String;

    .line 19
    iget-object v5, v1, Lf5/k;->b:Ljava/lang/Integer;

    .line 21
    iget-wide v6, v1, Lf5/k;->a:J

    .line 23
    iget-wide v8, p0, Lf5/k;->a:J

    .line 25
    cmp-long v6, v8, v6

    .line 27
    if-nez v6, :cond_5

    .line 29
    iget-object v6, p0, Lf5/k;->b:Ljava/lang/Integer;

    .line 31
    if-nez v6, :cond_1

    .line 33
    if-nez v5, :cond_5

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v6, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_5

    .line 42
    :goto_0
    iget-wide v5, p0, Lf5/k;->c:J

    .line 44
    iget-wide v7, v1, Lf5/k;->c:J

    .line 46
    cmp-long v5, v5, v7

    .line 48
    if-nez v5, :cond_5

    .line 50
    instance-of v5, p1, Lf5/k;

    .line 52
    if-eqz v5, :cond_2

    .line 54
    check-cast p1, Lf5/k;

    .line 56
    iget-object p1, p1, Lf5/k;->d:[B

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object p1, v1, Lf5/k;->d:[B

    .line 61
    :goto_1
    iget-object v5, p0, Lf5/k;->d:[B

    .line 63
    invoke-static {v5, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_5

    .line 69
    iget-object p1, p0, Lf5/k;->e:Ljava/lang/String;

    .line 71
    if-nez p1, :cond_3

    .line 73
    if-nez v4, :cond_5

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 82
    :goto_2
    iget-wide v4, p0, Lf5/k;->f:J

    .line 84
    iget-wide v6, v1, Lf5/k;->f:J

    .line 86
    cmp-long p1, v4, v6

    .line 88
    if-nez p1, :cond_5

    .line 90
    iget-object p1, p0, Lf5/k;->g:Lf5/v;

    .line 92
    if-nez p1, :cond_4

    .line 94
    if-nez v3, :cond_5

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_5

    .line 103
    :goto_3
    return v0

    .line 104
    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-wide v0, p0, Lf5/k;->a:J

    .line 3
    const/16 v2, 0x20

    .line 5
    ushr-long v3, v0, v2

    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    const v1, 0xf4243

    .line 12
    xor-int/2addr v0, v1

    .line 13
    mul-int/2addr v0, v1

    .line 14
    const/4 v3, 0x0

    .line 15
    iget-object v4, p0, Lf5/k;->b:Ljava/lang/Integer;

    .line 17
    if-nez v4, :cond_0

    .line 19
    move v4, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Integer;->hashCode()I

    .line 24
    move-result v4

    .line 25
    :goto_0
    xor-int/2addr v0, v4

    .line 26
    mul-int/2addr v0, v1

    .line 27
    iget-wide v4, p0, Lf5/k;->c:J

    .line 29
    ushr-long v6, v4, v2

    .line 31
    xor-long/2addr v4, v6

    .line 32
    long-to-int v4, v4

    .line 33
    xor-int/2addr v0, v4

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v4, p0, Lf5/k;->d:[B

    .line 37
    invoke-static {v4}, Ljava/util/Arrays;->hashCode([B)I

    .line 40
    move-result v4

    .line 41
    xor-int/2addr v0, v4

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object v4, p0, Lf5/k;->e:Ljava/lang/String;

    .line 45
    if-nez v4, :cond_1

    .line 47
    move v4, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 52
    move-result v4

    .line 53
    :goto_1
    xor-int/2addr v0, v4

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-wide v4, p0, Lf5/k;->f:J

    .line 57
    ushr-long v6, v4, v2

    .line 59
    xor-long/2addr v4, v6

    .line 60
    long-to-int v2, v4

    .line 61
    xor-int/2addr v0, v2

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-object v1, p0, Lf5/k;->g:Lf5/v;

    .line 65
    if-nez v1, :cond_2

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 71
    move-result v3

    .line 72
    :goto_2
    xor-int/2addr v0, v3

    .line 73
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "LogEvent{eventTimeMs="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, Lf5/k;->a:J

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", eventCode="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lf5/k;->b:Ljava/lang/Integer;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", eventUptimeMs="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-wide v1, p0, Lf5/k;->c:J

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", sourceExtension="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lf5/k;->d:[B

    .line 40
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v1, ", sourceExtensionJsonProto3="

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    iget-object v1, p0, Lf5/k;->e:Ljava/lang/String;

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, ", timezoneOffsetSeconds="

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget-wide v1, p0, Lf5/k;->f:J

    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    const-string v1, ", networkConnectionInfo="

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    iget-object v1, p0, Lf5/k;->g:Lf5/v;

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    const-string/jumbo v1, "}"

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method
