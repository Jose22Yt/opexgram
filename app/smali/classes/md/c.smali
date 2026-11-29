.class public final Lmd/c;
.super Lmd/a;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmd/c;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lmd/a;-><init>(CC)V

    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lmd/c;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget-char v0, p0, Lmd/a;->a:C

    .line 7
    iget-char v1, p0, Lmd/a;->b:C

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-ne v0, v1, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v2, p1

    .line 16
    check-cast v2, Lmd/c;

    .line 18
    iget-char v3, v2, Lmd/a;->a:C

    .line 20
    iget-char v2, v2, Lmd/a;->b:C

    .line 22
    if-ge v3, v2, :cond_2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    if-ne v3, v2, :cond_3

    .line 27
    :goto_0
    check-cast p1, Lmd/c;

    .line 29
    iget-char v2, p1, Lmd/a;->a:C

    .line 31
    if-ne v0, v2, :cond_4

    .line 33
    iget-char p1, p1, Lmd/a;->b:C

    .line 35
    if-ne v1, p1, :cond_4

    .line 37
    :cond_3
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_4
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-char v0, p0, Lmd/a;->a:C

    .line 3
    iget-char v1, p0, Lmd/a;->b:C

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-ne v0, v1, :cond_1

    .line 10
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0

    .line 14
    :cond_1
    const/4 v0, -0x1

    .line 15
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-char v1, p0, Lmd/a;->a:C

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ".."

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-char v1, p0, Lmd/a;->b:C

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
