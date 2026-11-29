.class public abstract Lyb/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lyb/q;)Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lyb/q;->a:I

    .line 3
    iget v1, p0, Lyb/q;->b:I

    .line 5
    iget v2, p0, Lyb/q;->c:I

    .line 7
    iget v3, p0, Lyb/q;->e:I

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eq v0, v6, :cond_4

    .line 14
    if-eq v0, v5, :cond_3

    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq v0, v1, :cond_2

    .line 19
    const/16 v1, 0x8

    .line 21
    if-eq v0, v1, :cond_0

    .line 23
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramExportPreparing:I

    .line 25
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    if-lez v3, :cond_1

    .line 32
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramExportMediaProgress:I

    .line 34
    iget p0, p0, Lyb/q;->d:I

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v1

    .line 44
    new-array v2, v5, [Ljava/lang/Object;

    .line 46
    aput-object p0, v2, v4

    .line 48
    aput-object v1, v2, v6

    .line 50
    invoke-static {v0, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramExportMedia:I

    .line 57
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramExportSaving:I

    .line 64
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramExportPacking:I

    .line 71
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_4
    if-lez v2, :cond_5

    .line 78
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramExportProgress:I

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v0

    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object v1

    .line 88
    new-array v2, v5, [Ljava/lang/Object;

    .line 90
    aput-object v0, v2, v4

    .line 92
    aput-object v1, v2, v6

    .line 94
    invoke-static {p0, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_5
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramExportProgressUnknown:I

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v0

    .line 105
    new-array v1, v6, [Ljava/lang/Object;

    .line 107
    aput-object v0, v1, v4

    .line 109
    invoke-static {p0, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public static b(Lyb/q;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lyb/q;->n:J

    .line 3
    invoke-static {v0, v1}, Lyb/d0;->c(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Lyb/q;->f:I

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lez p0, :cond_0

    .line 13
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramExportDoneFailed:I

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p0

    .line 19
    const/4 v4, 0x2

    .line 20
    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    aput-object v0, v4, v2

    .line 24
    aput-object p0, v4, v1

    .line 26
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramExportDone:I

    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 35
    aput-object v0, v1, v2

    .line 37
    invoke-static {p0, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static c(Lyb/q;)I
    .locals 5

    .line 1
    iget v0, p0, Lyb/q;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x41

    .line 6
    const/4 v3, 0x2

    .line 7
    const/16 v4, 0x5a

    .line 9
    if-eq v0, v1, :cond_6

    .line 11
    const/16 v1, 0x8

    .line 13
    if-eq v0, v3, :cond_4

    .line 15
    const/4 v3, 0x3

    .line 16
    if-eq v0, v3, :cond_3

    .line 18
    const/4 v3, 0x4

    .line 19
    if-eq v0, v3, :cond_2

    .line 21
    if-eq v0, v1, :cond_0

    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_0
    iget v0, p0, Lyb/q;->d:I

    .line 27
    iget p0, p0, Lyb/q;->e:I

    .line 29
    if-gtz p0, :cond_1

    .line 31
    return v2

    .line 32
    :cond_1
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 35
    move-result v0

    .line 36
    mul-int/lit8 v0, v0, 0x19

    .line 38
    div-int/2addr v0, p0

    .line 39
    add-int/2addr v0, v2

    .line 40
    return v0

    .line 41
    :cond_2
    const/16 p0, 0x64

    .line 43
    return p0

    .line 44
    :cond_3
    const/16 p0, 0x63

    .line 46
    return p0

    .line 47
    :cond_4
    iget v0, p0, Lyb/q;->h:I

    .line 49
    iget p0, p0, Lyb/q;->i:I

    .line 51
    if-gtz p0, :cond_5

    .line 53
    return v4

    .line 54
    :cond_5
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 57
    move-result v0

    .line 58
    mul-int/2addr v0, v1

    .line 59
    div-int/2addr v0, p0

    .line 60
    add-int/2addr v0, v4

    .line 61
    return v0

    .line 62
    :cond_6
    iget-boolean v0, p0, Lyb/q;->j:Z

    .line 64
    if-eqz v0, :cond_7

    .line 66
    goto :goto_0

    .line 67
    :cond_7
    move v2, v4

    .line 68
    :goto_0
    iget v0, p0, Lyb/q;->b:I

    .line 70
    iget p0, p0, Lyb/q;->c:I

    .line 72
    if-gtz p0, :cond_8

    .line 74
    return v3

    .line 75
    :cond_8
    sub-int/2addr v2, v3

    .line 76
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 79
    move-result v0

    .line 80
    mul-int/2addr v0, v2

    .line 81
    div-int/2addr v0, p0

    .line 82
    add-int/2addr v0, v3

    .line 83
    return v0
.end method
