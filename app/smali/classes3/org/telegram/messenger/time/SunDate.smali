.class public Lorg/telegram/messenger/time/SunDate;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEGRAD:D = 0.017453292519943295

.field private static final INV360:D = 0.002777777777777778

.field private static final RADEG:D = 57.29577951308232


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static GMST0(D)D
    .locals 2

    .line 1
    const-wide v0, 0x3fef8a6c50c753f8L    # 0.985647352

    .line 6
    mul-double/2addr p0, v0

    .line 7
    const-wide v0, 0x408997e631f8a090L    # 818.9874

    .line 12
    add-double/2addr p0, v0

    .line 13
    invoke-static {p0, p1}, Lorg/telegram/messenger/time/SunDate;->revolution(D)D

    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method private static acosd(D)D
    .locals 2

    .line 1
    const-wide v0, 0x404ca5dc1a63c1f8L

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    .line 9
    move-result-wide p0

    .line 10
    mul-double/2addr p0, v0

    .line 11
    return-wide p0
.end method

.method private static atan2d(DD)D
    .locals 2

    .line 1
    const-wide v0, 0x404ca5dc1a63c1f8L

    .line 6
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    .line 9
    move-result-wide p0

    .line 10
    mul-double/2addr p0, v0

    .line 11
    return-wide p0
.end method

.method public static calculateSunriseSunset(DD)[I
    .locals 11

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v9, v1, [D

    .line 15
    const/4 v10, 0x1

    .line 16
    invoke-virtual {v0, v10}, Ljava/util/Calendar;->get(I)I

    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 23
    move-result v1

    .line 24
    add-int/lit8 v3, v1, 0x1

    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 30
    move-result v4

    .line 31
    move-wide v7, p0

    .line 32
    move-wide v5, p2

    .line 33
    invoke-static/range {v2 .. v9}, Lorg/telegram/messenger/time/SunDate;->sunRiseSetForYear(IIIDD[D)I

    .line 36
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    move-result-wide p1

    .line 44
    invoke-virtual {p0, p1, p2}, Ljava/util/TimeZone;->getOffset(J)I

    .line 47
    move-result p0

    .line 48
    div-int/lit16 p0, p0, 0x3e8

    .line 50
    div-int/lit8 p0, p0, 0x3c

    .line 52
    const/4 p1, 0x0

    .line 53
    aget-wide p1, v9, p1

    .line 55
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 57
    mul-double/2addr p1, v0

    .line 58
    double-to-int p1, p1

    .line 59
    add-int/2addr p1, p0

    .line 60
    aget-wide p2, v9, v10

    .line 62
    mul-double/2addr p2, v0

    .line 63
    double-to-int p2, p2

    .line 64
    add-int/2addr p2, p0

    .line 65
    const/16 p0, 0x5a0

    .line 67
    if-gez p1, :cond_0

    .line 69
    add-int/lit16 p1, p1, 0x5a0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    if-le p1, p0, :cond_1

    .line 74
    add-int/lit16 p1, p1, -0x5a0

    .line 76
    :cond_1
    :goto_0
    if-gez p2, :cond_2

    .line 78
    :goto_1
    add-int/lit16 p2, p2, 0x5a0

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    if-le p2, p0, :cond_3

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :goto_2
    filled-new-array {p1, p2}, [I

    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method private static cosd(D)D
    .locals 2

    .line 1
    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 6
    mul-double/2addr p0, v0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private static days_since_2000_Jan_0(III)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x16f

    .line 3
    int-to-long v2, p0

    .line 4
    mul-long/2addr v2, v0

    .line 5
    add-int/lit8 v0, p1, 0x9

    .line 7
    div-int/lit8 v0, v0, 0xc

    .line 9
    add-int/2addr v0, p0

    .line 10
    mul-int/lit8 v0, v0, 0x7

    .line 12
    div-int/lit8 v0, v0, 0x4

    .line 14
    int-to-long v0, v0

    .line 15
    sub-long/2addr v2, v0

    .line 16
    mul-int/lit16 p1, p1, 0x113

    .line 18
    div-int/lit8 p1, p1, 0x9

    .line 20
    int-to-long p0, p1

    .line 21
    add-long/2addr v2, p0

    .line 22
    int-to-long p0, p2

    .line 23
    add-long/2addr v2, p0

    .line 24
    const-wide/32 p0, 0xb25a2

    .line 27
    sub-long/2addr v2, p0

    .line 28
    return-wide v2
.end method

.method private static rev180(D)D
    .locals 4

    .line 1
    const-wide v0, 0x3f66c16c16c16c17L    # 0.002777777777777778

    .line 6
    mul-double/2addr v0, p0

    .line 7
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 9
    add-double/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 13
    move-result-wide v0

    .line 14
    const-wide v2, 0x4076800000000000L    # 360.0

    .line 19
    mul-double/2addr v0, v2

    .line 20
    sub-double/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method private static revolution(D)D
    .locals 4

    .line 1
    const-wide v0, 0x3f66c16c16c16c17L    # 0.002777777777777778

    .line 6
    mul-double/2addr v0, p0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0x4076800000000000L    # 360.0

    .line 16
    mul-double/2addr v0, v2

    .line 17
    sub-double/2addr p0, v0

    .line 18
    return-wide p0
.end method

.method private static sind(D)D
    .locals 2

    .line 1
    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 6
    mul-double/2addr p0, v0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private static sunRiseSetForYear(IIIDD[D)I
    .locals 11

    .line 1
    const-wide v7, -0x401d555555555555L

    .line 6
    const/4 v9, 0x1

    .line 7
    move v0, p0

    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move-wide v3, p3

    .line 11
    move-wide/from16 v5, p5

    .line 13
    move-object/from16 v10, p7

    .line 15
    invoke-static/range {v0 .. v10}, Lorg/telegram/messenger/time/SunDate;->sunRiseSetHelperForYear(IIIDDDI[D)I

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private static sunRiseSetHelperForYear(IIIDDDI[D)I
    .locals 17

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [D

    .line 4
    new-array v2, v0, [D

    .line 6
    new-array v3, v0, [D

    .line 8
    invoke-static/range {p0 .. p2}, Lorg/telegram/messenger/time/SunDate;->days_since_2000_Jan_0(III)J

    .line 11
    move-result-wide v4

    .line 12
    long-to-double v4, v4

    .line 13
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 15
    add-double/2addr v4, v6

    .line 16
    const-wide v6, 0x4076800000000000L    # 360.0

    .line 21
    div-double v6, p3, v6

    .line 23
    sub-double/2addr v4, v6

    .line 24
    invoke-static {v4, v5}, Lorg/telegram/messenger/time/SunDate;->GMST0(D)D

    .line 27
    move-result-wide v6

    .line 28
    const-wide v8, 0x4066800000000000L    # 180.0

    .line 33
    add-double/2addr v6, v8

    .line 34
    add-double v6, v6, p3

    .line 36
    invoke-static {v6, v7}, Lorg/telegram/messenger/time/SunDate;->revolution(D)D

    .line 39
    move-result-wide v6

    .line 40
    invoke-static {v4, v5, v1, v2, v3}, Lorg/telegram/messenger/time/SunDate;->sun_RA_decAtDay(D[D[D[D)V

    .line 43
    const/4 v4, 0x0

    .line 44
    aget-wide v8, v1, v4

    .line 46
    sub-double/2addr v6, v8

    .line 47
    invoke-static {v6, v7}, Lorg/telegram/messenger/time/SunDate;->rev180(D)D

    .line 50
    move-result-wide v5

    .line 51
    const-wide/high16 v7, 0x402e000000000000L    # 15.0

    .line 53
    div-double/2addr v5, v7

    .line 54
    const-wide/high16 v9, 0x4028000000000000L    # 12.0

    .line 56
    sub-double v5, v9, v5

    .line 58
    const-wide v11, 0x3fd10ff972474539L

    .line 63
    aget-wide v13, v3, v4

    .line 65
    div-double/2addr v11, v13

    .line 66
    if-eqz p9, :cond_0

    .line 68
    sub-double v11, p7, v11

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-wide/from16 v11, p7

    .line 73
    :goto_0
    invoke-static {v11, v12}, Lorg/telegram/messenger/time/SunDate;->sind(D)D

    .line 76
    move-result-wide v11

    .line 77
    invoke-static/range {p5 .. p6}, Lorg/telegram/messenger/time/SunDate;->sind(D)D

    .line 80
    move-result-wide v13

    .line 81
    aget-wide v15, v2, v4

    .line 83
    invoke-static/range {v15 .. v16}, Lorg/telegram/messenger/time/SunDate;->sind(D)D

    .line 86
    move-result-wide v15

    .line 87
    mul-double/2addr v13, v15

    .line 88
    sub-double/2addr v11, v13

    .line 89
    invoke-static/range {p5 .. p6}, Lorg/telegram/messenger/time/SunDate;->cosd(D)D

    .line 92
    move-result-wide v13

    .line 93
    aget-wide v1, v2, v4

    .line 95
    invoke-static {v1, v2}, Lorg/telegram/messenger/time/SunDate;->cosd(D)D

    .line 98
    move-result-wide v1

    .line 99
    mul-double/2addr v13, v1

    .line 100
    div-double/2addr v11, v13

    .line 101
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 103
    cmpl-double v1, v11, v1

    .line 105
    if-ltz v1, :cond_1

    .line 107
    const/4 v1, -0x1

    .line 108
    const-wide/16 v9, 0x0

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 113
    cmpg-double v1, v11, v1

    .line 115
    if-gtz v1, :cond_2

    .line 117
    move v1, v0

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-static {v11, v12}, Lorg/telegram/messenger/time/SunDate;->acosd(D)D

    .line 122
    move-result-wide v1

    .line 123
    div-double v9, v1, v7

    .line 125
    move v1, v4

    .line 126
    :goto_1
    sub-double v2, v5, v9

    .line 128
    aput-wide v2, p10, v4

    .line 130
    add-double/2addr v5, v9

    .line 131
    aput-wide v5, p10, v0

    .line 133
    return v1
.end method

.method private static sun_RA_decAtDay(D[D[D[D)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [D

    .line 4
    invoke-static {p0, p1, v0, p4}, Lorg/telegram/messenger/time/SunDate;->sunposAtDay(D[D[D)V

    .line 7
    const/4 v1, 0x0

    .line 8
    aget-wide v2, p4, v1

    .line 10
    aget-wide v4, v0, v1

    .line 12
    invoke-static {v4, v5}, Lorg/telegram/messenger/time/SunDate;->cosd(D)D

    .line 15
    move-result-wide v4

    .line 16
    mul-double/2addr v2, v4

    .line 17
    aget-wide v4, p4, v1

    .line 19
    aget-wide v6, v0, v1

    .line 21
    invoke-static {v6, v7}, Lorg/telegram/messenger/time/SunDate;->sind(D)D

    .line 24
    move-result-wide v6

    .line 25
    mul-double/2addr v4, v6

    .line 26
    const-wide v6, 0x3e97e92ff8cedadaL    # 3.563E-7

    .line 31
    mul-double/2addr p0, v6

    .line 32
    const-wide v6, 0x40377075f6fd21ffL    # 23.4393

    .line 37
    sub-double/2addr v6, p0

    .line 38
    invoke-static {v6, v7}, Lorg/telegram/messenger/time/SunDate;->cosd(D)D

    .line 41
    move-result-wide p0

    .line 42
    mul-double/2addr p0, v4

    .line 43
    invoke-static {v6, v7}, Lorg/telegram/messenger/time/SunDate;->sind(D)D

    .line 46
    move-result-wide v6

    .line 47
    mul-double/2addr v4, v6

    .line 48
    invoke-static {p0, p1, v2, v3}, Lorg/telegram/messenger/time/SunDate;->atan2d(DD)D

    .line 51
    move-result-wide v6

    .line 52
    aput-wide v6, p2, v1

    .line 54
    mul-double/2addr v2, v2

    .line 55
    mul-double/2addr p0, p0

    .line 56
    add-double/2addr p0, v2

    .line 57
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 60
    move-result-wide p0

    .line 61
    invoke-static {v4, v5, p0, p1}, Lorg/telegram/messenger/time/SunDate;->atan2d(DD)D

    .line 64
    move-result-wide p0

    .line 65
    aput-wide p0, p3, v1

    .line 67
    return-void
.end method

.method private static sunposAtDay(D[D[D)V
    .locals 10

    .line 1
    const-wide v0, 0x3fef8a098da5f901L    # 0.9856002585

    .line 6
    mul-double/2addr v0, p0

    .line 7
    const-wide v2, 0x407640c083126e98L    # 356.047

    .line 12
    add-double/2addr v0, v2

    .line 13
    invoke-static {v0, v1}, Lorg/telegram/messenger/time/SunDate;->revolution(D)D

    .line 16
    move-result-wide v0

    .line 17
    const-wide v2, 0x3f08b0c856bdc946L    # 4.70935E-5

    .line 22
    mul-double/2addr v2, p0

    .line 23
    const-wide v4, 0x4071af0be0ded289L    # 282.9404

    .line 28
    add-double/2addr v2, v4

    .line 29
    const-wide v4, 0x3e13c626caf35bd9L    # 1.151E-9

    .line 34
    mul-double/2addr p0, v4

    .line 35
    const-wide v4, 0x3f911c2a02320968L    # 0.016709

    .line 40
    sub-double/2addr v4, p0

    .line 41
    const-wide p0, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    .line 46
    mul-double/2addr p0, v4

    .line 47
    invoke-static {v0, v1}, Lorg/telegram/messenger/time/SunDate;->sind(D)D

    .line 50
    move-result-wide v6

    .line 51
    mul-double/2addr p0, v6

    .line 52
    invoke-static {v0, v1}, Lorg/telegram/messenger/time/SunDate;->cosd(D)D

    .line 55
    move-result-wide v6

    .line 56
    mul-double/2addr v6, v4

    .line 57
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 59
    add-double/2addr v6, v8

    .line 60
    mul-double/2addr v6, p0

    .line 61
    add-double/2addr v6, v0

    .line 62
    invoke-static {v6, v7}, Lorg/telegram/messenger/time/SunDate;->cosd(D)D

    .line 65
    move-result-wide p0

    .line 66
    sub-double/2addr p0, v4

    .line 67
    mul-double/2addr v4, v4

    .line 68
    sub-double/2addr v8, v4

    .line 69
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 72
    move-result-wide v0

    .line 73
    invoke-static {v6, v7}, Lorg/telegram/messenger/time/SunDate;->sind(D)D

    .line 76
    move-result-wide v4

    .line 77
    mul-double/2addr v0, v4

    .line 78
    mul-double v4, p0, p0

    .line 80
    mul-double v6, v0, v0

    .line 82
    add-double/2addr v6, v4

    .line 83
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 86
    move-result-wide v4

    .line 87
    const/4 v6, 0x0

    .line 88
    aput-wide v4, p3, v6

    .line 90
    invoke-static {v0, v1, p0, p1}, Lorg/telegram/messenger/time/SunDate;->atan2d(DD)D

    .line 93
    move-result-wide p0

    .line 94
    add-double/2addr p0, v2

    .line 95
    aput-wide p0, p2, v6

    .line 97
    const-wide v0, 0x4076800000000000L    # 360.0

    .line 102
    cmpl-double p3, p0, v0

    .line 104
    if-ltz p3, :cond_0

    .line 106
    sub-double/2addr p0, v0

    .line 107
    aput-wide p0, p2, v6

    .line 109
    :cond_0
    return-void
.end method

.method private static tand(D)D
    .locals 2

    .line 1
    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 6
    mul-double/2addr p0, v0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->tan(D)D

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method
