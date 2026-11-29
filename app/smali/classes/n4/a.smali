.class public final Ln4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eqz p1, :cond_8

    .line 7
    const-class v1, Ln4/a;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v2

    .line 13
    if-eq v1, v2, :cond_1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    check-cast p1, Ln4/a;

    .line 18
    iget v1, p0, Ln4/a;->a:I

    .line 20
    iget v2, p1, Ln4/a;->a:I

    .line 22
    if-eq v1, v2, :cond_2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/16 v2, 0x8

    .line 27
    if-ne v1, v2, :cond_3

    .line 29
    iget v1, p0, Ln4/a;->d:I

    .line 31
    iget v2, p0, Ln4/a;->b:I

    .line 33
    sub-int/2addr v1, v2

    .line 34
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 37
    move-result v1

    .line 38
    if-ne v1, v0, :cond_3

    .line 40
    iget v1, p0, Ln4/a;->d:I

    .line 42
    iget v2, p1, Ln4/a;->b:I

    .line 44
    if-ne v1, v2, :cond_3

    .line 46
    iget v1, p0, Ln4/a;->b:I

    .line 48
    iget v2, p1, Ln4/a;->d:I

    .line 50
    if-ne v1, v2, :cond_3

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget v1, p0, Ln4/a;->d:I

    .line 55
    iget v2, p1, Ln4/a;->d:I

    .line 57
    if-eq v1, v2, :cond_4

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    iget v1, p0, Ln4/a;->b:I

    .line 62
    iget v2, p1, Ln4/a;->b:I

    .line 64
    if-eq v1, v2, :cond_5

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    iget-object v1, p0, Ln4/a;->c:Ljava/lang/Object;

    .line 69
    if-eqz v1, :cond_6

    .line 71
    iget-object p1, p1, Ln4/a;->c:Ljava/lang/Object;

    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_7

    .line 79
    goto :goto_1

    .line 80
    :cond_6
    iget-object p1, p1, Ln4/a;->c:Ljava/lang/Object;

    .line 82
    if-eqz p1, :cond_7

    .line 84
    goto :goto_1

    .line 85
    :cond_7
    :goto_0
    return v0

    .line 86
    :cond_8
    :goto_1
    const/4 p1, 0x0

    .line 87
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Ln4/a;->a:I

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, Ln4/a;->b:I

    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget v1, p0, Ln4/a;->d:I

    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, "["

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget v1, p0, Ln4/a;->a:I

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v2, :cond_3

    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq v1, v2, :cond_2

    .line 30
    const/4 v2, 0x4

    .line 31
    if-eq v1, v2, :cond_1

    .line 33
    const/16 v2, 0x8

    .line 35
    if-eq v1, v2, :cond_0

    .line 37
    const-string v1, "??"

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v1, "mv"

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo v1, "up"

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string/jumbo v1, "rm"

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const-string v1, "add"

    .line 53
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string v1, ",s:"

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget v1, p0, Ln4/a;->b:I

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    const-string v1, "c:"

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    iget v1, p0, Ln4/a;->d:I

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    const-string v1, ",p:"

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    iget-object v1, p0, Ln4/a;->c:Ljava/lang/Object;

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    const-string v1, "]"

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
