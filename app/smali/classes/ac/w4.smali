.class public abstract Lac/w4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lorg/telegram/messenger/time/FastDateFormat;

.field public static volatile b:Lorg/telegram/messenger/time/FastDateFormat;


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 7

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/16 v2, 0x3e8

    .line 4
    mul-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Lac/w4;->b(J)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x6

    .line 14
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 22
    move-result v6

    .line 23
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 26
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 29
    move-result v3

    .line 30
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 33
    move-result v2

    .line 34
    if-eq v2, v6, :cond_0

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lorg/telegram/messenger/LocaleController;->getFormatterYear()Lorg/telegram/messenger/time/FastDateFormat;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v0, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-wide v0, 0x77a9532bf1adfd68L

    .line 61
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_0
    if-ne v3, v4, :cond_1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    add-int/2addr v3, v5

    .line 80
    if-ne v3, v4, :cond_2

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    sget v1, Lorg/telegram/messenger/R$string;->ShortYesterday:I

    .line 89
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    const-wide v1, 0x77a95329f1adfd68L

    .line 101
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Lorg/telegram/messenger/LocaleController;->getFormatterDayMonth()Lorg/telegram/messenger/time/FastDateFormat;

    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3, v0, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    const-wide v0, 0x77a95327f1adfd68L

    .line 141
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-object p0
.end method

.method public static b(J)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/LocaleController;->getFormatterDay()Lorg/telegram/messenger/time/FastDateFormat;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    const-wide v1, 0x77a97b9af1adfd68L

    .line 16
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v2}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    :try_start_0
    invoke-static {v0}, Lac/w4;->c(Lorg/telegram/messenger/time/FastDateFormat;)Lorg/telegram/messenger/time/FastDateFormat;

    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    invoke-virtual {v1, p0, p1}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 38
    :catchall_0
    :cond_0
    invoke-virtual {v0, p0, p1}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static c(Lorg/telegram/messenger/time/FastDateFormat;)Lorg/telegram/messenger/time/FastDateFormat;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lac/w4;->a:Lorg/telegram/messenger/time/FastDateFormat;

    .line 7
    if-eq p0, v1, :cond_c

    .line 9
    invoke-virtual {p0}, Lorg/telegram/messenger/time/FastDateFormat;->getPattern()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_6

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    const/4 v2, 0x0

    .line 23
    const/4 v3, -0x1

    .line 24
    move v4, v2

    .line 25
    move v5, v4

    .line 26
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    move-result v6

    .line 30
    const/16 v7, 0x6d

    .line 32
    const/16 v8, 0x27

    .line 34
    if-ge v4, v6, :cond_5

    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 39
    move-result v6

    .line 40
    if-ne v6, v8, :cond_2

    .line 42
    xor-int/lit8 v5, v5, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-nez v5, :cond_4

    .line 47
    const/16 v8, 0x73

    .line 49
    if-eq v6, v8, :cond_a

    .line 51
    const/16 v8, 0x53

    .line 53
    if-ne v6, v8, :cond_3

    .line 55
    goto :goto_5

    .line 56
    :cond_3
    if-ne v6, v7, :cond_4

    .line 58
    if-gez v3, :cond_4

    .line 60
    move v3, v4

    .line 61
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_5
    if-gez v3, :cond_7

    .line 66
    :cond_6
    :goto_2
    move-object v1, v0

    .line 67
    goto :goto_5

    .line 68
    :cond_7
    move v4, v3

    .line 69
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 72
    move-result v5

    .line 73
    if-ge v4, v5, :cond_8

    .line 75
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 78
    move-result v5

    .line 79
    if-ne v5, v7, :cond_8

    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 83
    goto :goto_3

    .line 84
    :cond_8
    if-lez v3, :cond_9

    .line 86
    add-int/lit8 v3, v3, -0x1

    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 91
    move-result v3

    .line 92
    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_9

    .line 98
    if-eq v3, v8, :cond_9

    .line 100
    goto :goto_4

    .line 101
    :cond_9
    const/16 v3, 0x3a

    .line 103
    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    const-wide v2, 0x77a95325f1adfd68L

    .line 123
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object v1

    .line 141
    :cond_a
    :goto_5
    if-nez v1, :cond_b

    .line 143
    goto :goto_6

    .line 144
    :cond_b
    invoke-virtual {p0}, Lorg/telegram/messenger/time/FastDateFormat;->getLocale()Ljava/util/Locale;

    .line 147
    move-result-object v0

    .line 148
    invoke-static {v1, v0}, Lorg/telegram/messenger/time/FastDateFormat;->getInstance(Ljava/lang/String;Ljava/util/Locale;)Lorg/telegram/messenger/time/FastDateFormat;

    .line 151
    move-result-object v0

    .line 152
    :goto_6
    sput-object v0, Lac/w4;->b:Lorg/telegram/messenger/time/FastDateFormat;

    .line 154
    sput-object p0, Lac/w4;->a:Lorg/telegram/messenger/time/FastDateFormat;

    .line 156
    :cond_c
    sget-object p0, Lac/w4;->b:Lorg/telegram/messenger/time/FastDateFormat;

    .line 158
    return-object p0
.end method
