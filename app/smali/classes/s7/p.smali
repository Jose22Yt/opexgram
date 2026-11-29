.class public abstract Ls7/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ld0/o0;Ld0/o0;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 4
    if-nez p1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_5

    .line 10
    if-nez p1, :cond_1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v2, p0, Ld0/o0;->d:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Ld0/o0;->d:Ljava/lang/String;

    .line 17
    if-nez v2, :cond_4

    .line 19
    if-eqz v3, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v2, p0, Ld0/o0;->a:Ljava/lang/CharSequence;

    .line 24
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p1, Ld0/o0;->a:Ljava/lang/CharSequence;

    .line 30
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 40
    iget-object v2, p0, Ld0/o0;->c:Ljava/lang/String;

    .line 42
    iget-object v3, p1, Ld0/o0;->c:Ljava/lang/String;

    .line 44
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 50
    iget-boolean v2, p0, Ld0/o0;->e:Z

    .line 52
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    move-result-object v2

    .line 56
    iget-boolean v3, p1, Ld0/o0;->e:Z

    .line 58
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 68
    iget-boolean p0, p0, Ld0/o0;->f:Z

    .line 70
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    move-result-object p0

    .line 74
    iget-boolean p1, p1, Ld0/o0;->f:Z

    .line 76
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_3

    .line 86
    return v0

    .line 87
    :cond_3
    return v1

    .line 88
    :cond_4
    :goto_0
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result p0

    .line 92
    return p0

    .line 93
    :cond_5
    :goto_1
    return v1
.end method

.method public static b(Ld0/o0;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Ld0/o0;->d:Ljava/lang/String;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_1
    iget-object v1, p0, Ld0/o0;->a:Ljava/lang/CharSequence;

    .line 16
    iget-object v2, p0, Ld0/o0;->c:Ljava/lang/String;

    .line 18
    iget-boolean v3, p0, Ld0/o0;->e:Z

    .line 20
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object v3

    .line 24
    iget-boolean p0, p0, Ld0/o0;->f:Z

    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    move-result-object p0

    .line 30
    const/4 v4, 0x4

    .line 31
    new-array v4, v4, [Ljava/lang/Object;

    .line 33
    aput-object v1, v4, v0

    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v2, v4, v0

    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v3, v4, v0

    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object p0, v4, v0

    .line 44
    invoke-static {v4}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 47
    move-result p0

    .line 48
    return p0
.end method
