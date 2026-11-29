.class public abstract Lyb/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-wide v0, 0x77a9c82cf1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0x77a9c824f1adfd68L

    .line 15
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    const-wide v0, 0x77a9c81bf1adfd68L

    .line 24
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    const-wide v0, 0x77a9c815f1adfd68L

    .line 33
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    const-wide v0, 0x77a9c80ff1adfd68L

    .line 42
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 45
    move-result-object v6

    .line 46
    const-wide v0, 0x77a9c80bf1adfd68L

    .line 51
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 54
    move-result-object v7

    .line 55
    const-wide v0, 0x77a9c806f1adfd68L

    .line 60
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 63
    move-result-object v8

    .line 64
    const-wide v0, 0x77a9c801f1adfd68L

    .line 69
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 72
    move-result-object v9

    .line 73
    const-wide v0, 0x77a9c7faf1adfd68L

    .line 78
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 81
    move-result-object v10

    .line 82
    const-wide v0, 0x77a9c7f0f1adfd68L

    .line 87
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 90
    move-result-object v11

    .line 91
    const-wide v0, 0x77a9c7e8f1adfd68L

    .line 96
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 99
    move-result-object v12

    .line 100
    const-wide v0, 0x77a9c7dff1adfd68L

    .line 105
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 108
    move-result-object v13

    .line 109
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lyb/e0;->a:[Ljava/lang/String;

    .line 115
    return-void
.end method

.method public static a(I)Ljava/util/Calendar;
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    invoke-static {v0, v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 10
    move-result-object v0

    .line 11
    int-to-long v1, p0

    .line 12
    const-wide/16 v3, 0x3e8

    .line 14
    mul-long/2addr v1, v3

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 18
    return-object v0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 2

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 4
    :pswitch_0    # 0x12
    const-wide v0, 0x77a9c85ff1adfd68L

    .line 9
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_1    # 0x13
    const-wide v0, 0x77a9c86ef1adfd68L

    .line 19
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_2    # 0x11
    const-wide v0, 0x77a9c87cf1adfd68L

    .line 29
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_3    # 0x10
    const-wide v0, 0x77a9c881f1adfd68L

    .line 39
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_4    # 0xf
    const-wide v0, 0x77a9c886f1adfd68L

    .line 49
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_5    # 0xa
    const-wide v0, 0x77a9c88df1adfd68L

    .line 59
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_6    # 0x9
    const-wide v0, 0x77a9c895f1adfd68L

    .line 69
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_7    # 0x8
    const-wide v0, 0x77a9c89bf1adfd68L

    .line 79
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_8    # 0x7
    const-wide v0, 0x77a9c8a5f1adfd68L

    .line 89
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_9    # 0x3 0x4 0x5 0x6 0xb 0xc 0xd 0xe 0x14 0x2
    const-wide v0, 0x77a9c8aaf1adfd68L

    .line 99
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9    # 0x2
        :pswitch_9    # 0x3
        :pswitch_9    # 0x4
        :pswitch_9    # 0x5
        :pswitch_9    # 0x6
        :pswitch_8    # 0x7
        :pswitch_7    # 0x8
        :pswitch_6    # 0x9
        :pswitch_5    # 0xa
        :pswitch_9    # 0xb
        :pswitch_9    # 0xc
        :pswitch_9    # 0xd
        :pswitch_9    # 0xe
        :pswitch_4    # 0xf
        :pswitch_3    # 0x10
        :pswitch_2    # 0x11
        :pswitch_0    # 0x12
        :pswitch_1    # 0x13
        :pswitch_9    # 0x14
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v0

    .line 15
    :goto_1
    if-eqz p1, :cond_3

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move v0, v1

    .line 25
    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 27
    if-eqz v0, :cond_4

    .line 29
    return-object p2

    .line 30
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    if-eqz v2, :cond_5

    .line 37
    const-wide v1, 0x77a9c830f1adfd68L

    .line 42
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    :cond_5
    const-wide v1, 0x77a9c82ff1adfd68L

    .line 51
    invoke-static {p2, p0, v1, v2}, Lt7/f;->B(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 54
    if-eqz v0, :cond_6

    .line 56
    const-wide p0, 0x77a9c82df1adfd68L

    .line 61
    invoke-static {p0, p1}, Lse/a;->a(J)Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    :cond_6
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide v0, 0x77a9ca8ef1adfd68L

    .line 15
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    const-wide p0, 0x77a9ca82f1adfd68L

    .line 30
    invoke-static {p0, p1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    const-wide v1, 0x77a9ca4cf1adfd68L

    .line 45
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    const-wide p0, 0x77a9ca40f1adfd68L

    .line 63
    invoke-static {v0, p0, p1}, Lt7/f;->g(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_2
    :goto_0
    const-wide p0, 0x77a9cac1f1adfd68L

    .line 73
    invoke-static {p0, p1}, Lse/a;->a(J)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static e(ICCC)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Lyb/e0;->a(I)Ljava/util/Calendar;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 14
    move-result v1

    .line 15
    int-to-long v1, v1

    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v3, v1, v2}, Lyb/e0;->i(IJ)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    add-int/2addr v1, v2

    .line 33
    int-to-long v4, v1

    .line 34
    invoke-static {v3, v4, v5}, Lyb/e0;->i(IJ)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 47
    move-result p1

    .line 48
    int-to-long v1, p1

    .line 49
    const/4 p1, 0x4

    .line 50
    invoke-static {p1, v1, v2}, Lyb/e0;->i(IJ)Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    const/16 p1, 0xb

    .line 62
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 65
    move-result p1

    .line 66
    int-to-long v1, p1

    .line 67
    invoke-static {v3, v1, v2}, Lyb/e0;->i(IJ)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    const/16 p1, 0xc

    .line 79
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 82
    move-result p1

    .line 83
    int-to-long v1, p1

    .line 84
    invoke-static {v3, v1, v2}, Lyb/e0;->i(IJ)Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    const/16 p1, 0xd

    .line 96
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 99
    move-result p0

    .line 100
    int-to-long p0, p0

    .line 101
    invoke-static {v3, p0, p1}, Lyb/e0;->i(IJ)Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public static f(I)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Lyb/e0;->a(I)Ljava/util/Calendar;

    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xf

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x10

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 16
    move-result v0

    .line 17
    add-int/2addr v0, v1

    .line 18
    const v1, 0xea60

    .line 21
    div-int/2addr v0, v1

    .line 22
    if-gez v0, :cond_0

    .line 24
    const/16 v1, 0x2d

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v1, 0x2b

    .line 29
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 32
    move-result v0

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    const/16 v3, 0x3a

    .line 40
    const/16 v4, 0x20

    .line 42
    const/16 v5, 0x2e    # '.'

    .line 44
    invoke-static {p0, v5, v3, v4}, Lyb/e0;->e(ICCC)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-wide v3, 0x77a9c858f1adfd68L

    .line 56
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    div-int/lit8 p0, v0, 0x3c

    .line 68
    int-to-long v3, p0

    .line 69
    const/4 p0, 0x2

    .line 70
    invoke-static {p0, v3, v4}, Lyb/e0;->i(IJ)Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-wide v3, 0x77a9c853f1adfd68L

    .line 82
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    rem-int/lit8 v0, v0, 0x3c

    .line 91
    int-to-long v0, v0

    .line 92
    invoke-static {p0, v0, v1}, Lyb/e0;->i(IJ)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public static g(J)Ljava/lang/String;
    .locals 6

    .line 1
    const-wide/16 v0, 0xe10

    .line 3
    div-long v2, p0, v0

    .line 5
    rem-long v0, p0, v0

    .line 7
    const-wide/16 v4, 0x3c

    .line 9
    div-long/2addr v0, v4

    .line 10
    rem-long/2addr p0, v4

    .line 11
    const-wide/16 v4, 0x0

    .line 13
    cmp-long v4, v2, v4

    .line 15
    const/4 v5, 0x2

    .line 16
    if-lez v4, :cond_0

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    const-wide v2, 0x77a9c836f1adfd68L

    .line 31
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-static {v5, v0, v1}, Lyb/e0;->i(IJ)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-wide v0, 0x77a9c834f1adfd68L

    .line 50
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-static {v5, p0, p1}, Lyb/e0;->i(IJ)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    const-wide v0, 0x77a9c832f1adfd68L

    .line 82
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-static {v5, p0, p1}, Lyb/e0;->i(IJ)Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public static h(J)Ljava/lang/String;
    .locals 6

    .line 1
    const-wide/16 v0, 0x400

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-gez v0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    const-wide p0, 0x77a9c851f1adfd68L

    .line 20
    invoke-static {v0, p0, p1}, Lt7/f;->g(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-wide/32 v0, 0x100000

    .line 28
    cmp-long v0, p0, v0

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-gez v0, :cond_1

    .line 34
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 36
    const-wide v3, 0x77a9c84ef1adfd68L

    .line 41
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    long-to-double p0, p0

    .line 46
    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    .line 48
    div-double/2addr p0, v4

    .line 49
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    move-result-object p0

    .line 53
    new-array p1, v2, [Ljava/lang/Object;

    .line 55
    aput-object p0, p1, v1

    .line 57
    invoke-static {v0, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_1
    const-wide/32 v3, 0x40000000

    .line 65
    cmp-long v0, p0, v3

    .line 67
    if-gez v0, :cond_2

    .line 69
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 71
    const-wide v3, 0x77a9c846f1adfd68L

    .line 76
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 79
    move-result-object v3

    .line 80
    long-to-double p0, p0

    .line 81
    const-wide/high16 v4, 0x4130000000000000L    # 1048576.0

    .line 83
    div-double/2addr p0, v4

    .line 84
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 87
    move-result-object p0

    .line 88
    new-array p1, v2, [Ljava/lang/Object;

    .line 90
    aput-object p0, p1, v1

    .line 92
    invoke-static {v0, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 99
    const-wide v3, 0x77a9c83ef1adfd68L

    .line 104
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 107
    move-result-object v3

    .line 108
    long-to-double p0, p0

    .line 109
    const-wide/high16 v4, 0x41d0000000000000L    # 1.073741824E9

    .line 111
    div-double/2addr p0, v4

    .line 112
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 115
    move-result-object p0

    .line 116
    new-array p1, v2, [Ljava/lang/Object;

    .line 118
    aput-object p0, p1, v1

    .line 120
    invoke-static {v0, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public static i(IJ)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    move-result p2

    .line 9
    if-lt p2, p0, :cond_0

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    move-result v0

    .line 21
    :goto_0
    if-ge v0, p0, :cond_1

    .line 23
    const/16 v1, 0x30

    .line 25
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static j(J)I
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 4
    fill-array-data v1, :array_0

    .line 7
    int-to-long v2, v0

    .line 8
    rem-long/2addr p0, v2

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 12
    move-result-wide p0

    .line 13
    long-to-int p0, p0

    .line 14
    aget p0, v1, p0

    .line 16
    return p0

    .line 17
    :array_0
    .array-data 4
        0x0
        0x7
        0x4
        0x1
        0x6
        0x3
        0x5
    .end array-data
.end method

.method public static k(II)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lyb/e0;->a(I)Ljava/util/Calendar;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lyb/e0;->a(I)Ljava/util/Calendar;

    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 17
    move-result v2

    .line 18
    if-ne v1, v2, :cond_0

    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 28
    move-result p1

    .line 29
    if-ne p0, p1, :cond_0

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    if-eqz p0, :cond_c

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_4

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, 0x10

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_b

    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 32
    move-result v2

    .line 33
    const/16 v3, 0xa

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    const-wide v2, 0x77a9cafcf1adfd68L

    .line 42
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    goto/16 :goto_3

    .line 51
    :cond_1
    const/16 v4, 0x22

    .line 53
    if-ne v2, v4, :cond_2

    .line 55
    const-wide v2, 0x77a9caf7f1adfd68L

    .line 60
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    goto/16 :goto_3

    .line 69
    :cond_2
    const/16 v4, 0x26

    .line 71
    if-ne v2, v4, :cond_3

    .line 73
    const-wide v2, 0x77a9caf0f1adfd68L

    .line 78
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    goto/16 :goto_3

    .line 87
    :cond_3
    const/16 v4, 0x27

    .line 89
    if-ne v2, v4, :cond_4

    .line 91
    const-wide v2, 0x77a9caeaf1adfd68L

    .line 96
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    const/16 v4, 0x3c

    .line 106
    if-ne v2, v4, :cond_5

    .line 108
    const-wide v2, 0x77a9cae3f1adfd68L

    .line 113
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    const/16 v4, 0x3e

    .line 123
    if-ne v2, v4, :cond_6

    .line 125
    const-wide v2, 0x77a9cadef1adfd68L

    .line 130
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    const/16 v4, 0x20

    .line 140
    if-ge v2, v4, :cond_8

    .line 142
    const-wide v4, 0x77a9cad9f1adfd68L

    .line 147
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    shr-int/lit8 v4, v2, 0x4

    .line 156
    add-int/lit8 v4, v4, 0x30

    .line 158
    int-to-char v4, v4

    .line 159
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    and-int/lit8 v2, v2, 0xf

    .line 164
    if-lt v2, v3, :cond_7

    .line 166
    add-int/lit8 v2, v2, 0x37

    .line 168
    goto :goto_1

    .line 169
    :cond_7
    add-int/lit8 v2, v2, 0x30

    .line 171
    :goto_1
    int-to-char v2, v2

    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    const/16 v2, 0x3b

    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    goto :goto_3

    .line 181
    :cond_8
    const/16 v3, 0x2028

    .line 183
    if-eq v2, v3, :cond_a

    .line 185
    const/16 v3, 0x2029

    .line 187
    if-ne v2, v3, :cond_9

    .line 189
    goto :goto_2

    .line 190
    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    goto :goto_3

    .line 194
    :cond_a
    :goto_2
    const-wide v2, 0x77a9cad5f1adfd68L

    .line 199
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 208
    goto/16 :goto_0

    .line 210
    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :cond_c
    :goto_4
    const-wide v0, 0x77a9cafdf1adfd68L

    .line 220
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 223
    move-result-object p0

    .line 224
    return-object p0
.end method
