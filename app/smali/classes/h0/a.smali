.class public abstract Lh0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    sput-object v0, Lh0/a;->a:Ljava/lang/ThreadLocal;

    .line 8
    return-void
.end method

.method public static a([F)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    aget v2, p0, v2

    .line 7
    const/4 v3, 0x2

    .line 8
    aget p0, p0, v3

    .line 10
    const/high16 v3, 0x40000000    # 2.0f

    .line 12
    mul-float v4, p0, v3

    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16
    sub-float/2addr v4, v5

    .line 17
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 20
    move-result v4

    .line 21
    sub-float v4, v5, v4

    .line 23
    mul-float/2addr v4, v2

    .line 24
    const/high16 v2, 0x3f000000    # 0.5f

    .line 26
    mul-float/2addr v2, v4

    .line 27
    sub-float/2addr p0, v2

    .line 28
    const/high16 v2, 0x42700000    # 60.0f

    .line 30
    div-float v2, v1, v2

    .line 32
    rem-float/2addr v2, v3

    .line 33
    sub-float/2addr v2, v5

    .line 34
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 37
    move-result v2

    .line 38
    sub-float/2addr v5, v2

    .line 39
    mul-float/2addr v5, v4

    .line 40
    float-to-int v1, v1

    .line 41
    div-int/lit8 v1, v1, 0x3c

    .line 43
    const/high16 v2, 0x437f0000

    .line 45
    packed-switch v1, :pswitch_data_0

    .line 48
    move p0, v0

    .line 49
    move v1, p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_0    # 0x6 0x5
    add-float/2addr v4, p0

    .line 52
    mul-float/2addr v4, v2

    .line 53
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 56
    move-result v0

    .line 57
    mul-float v1, p0, v2

    .line 59
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 62
    move-result v1

    .line 63
    add-float/2addr v5, p0

    .line 64
    mul-float/2addr v5, v2

    .line 65
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 68
    move-result p0

    .line 69
    goto :goto_0

    .line 70
    :pswitch_1    # 0x4
    add-float/2addr v5, p0

    .line 71
    mul-float/2addr v5, v2

    .line 72
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 75
    move-result v0

    .line 76
    mul-float v1, p0, v2

    .line 78
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 81
    move-result v1

    .line 82
    add-float/2addr v4, p0

    .line 83
    mul-float/2addr v4, v2

    .line 84
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 87
    move-result p0

    .line 88
    goto :goto_0

    .line 89
    :pswitch_2    # 0x3
    mul-float v0, p0, v2

    .line 91
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 94
    move-result v0

    .line 95
    add-float/2addr v5, p0

    .line 96
    mul-float/2addr v5, v2

    .line 97
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 100
    move-result v1

    .line 101
    add-float/2addr v4, p0

    .line 102
    mul-float/2addr v4, v2

    .line 103
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 106
    move-result p0

    .line 107
    goto :goto_0

    .line 108
    :pswitch_3    # 0x2
    mul-float v0, p0, v2

    .line 110
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 113
    move-result v0

    .line 114
    add-float/2addr v4, p0

    .line 115
    mul-float/2addr v4, v2

    .line 116
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 119
    move-result v1

    .line 120
    add-float/2addr v5, p0

    .line 121
    mul-float/2addr v5, v2

    .line 122
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 125
    move-result p0

    .line 126
    goto :goto_0

    .line 127
    :pswitch_4    # 0x1
    add-float/2addr v5, p0

    .line 128
    mul-float/2addr v5, v2

    .line 129
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 132
    move-result v0

    .line 133
    add-float/2addr v4, p0

    .line 134
    mul-float/2addr v4, v2

    .line 135
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 138
    move-result v1

    .line 139
    mul-float/2addr p0, v2

    .line 140
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 143
    move-result p0

    .line 144
    goto :goto_0

    .line 145
    :pswitch_5    # 0x0
    add-float/2addr v4, p0

    .line 146
    mul-float/2addr v4, v2

    .line 147
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 150
    move-result v0

    .line 151
    add-float/2addr v5, p0

    .line 152
    mul-float/2addr v5, v2

    .line 153
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 156
    move-result v1

    .line 157
    mul-float/2addr p0, v2

    .line 158
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 161
    move-result p0

    .line 162
    :goto_0
    invoke-static {v0}, Lh0/a;->m(I)I

    .line 165
    move-result v0

    .line 166
    invoke-static {v1}, Lh0/a;->m(I)I

    .line 169
    move-result v1

    .line 170
    invoke-static {p0}, Lh0/a;->m(I)I

    .line 173
    move-result p0

    .line 174
    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 177
    move-result p0

    .line 178
    return p0

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public static b(DDD)I
    .locals 20

    .line 1
    sget-object v0, Lh0/a;->a:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [D

    .line 9
    if-nez v1, :cond_0

    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v1, v1, [D

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 17
    :cond_0
    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    .line 19
    add-double v4, p0, v2

    .line 21
    const-wide/high16 v6, 0x405d000000000000L    # 116.0

    .line 23
    div-double/2addr v4, v6

    .line 24
    const-wide v8, 0x407f400000000000L    # 500.0

    .line 29
    div-double v8, p2, v8

    .line 31
    add-double/2addr v8, v4

    .line 32
    const-wide/high16 v10, 0x4069000000000000L    # 200.0

    .line 34
    div-double v10, p4, v10

    .line 36
    sub-double v10, v4, v10

    .line 38
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 40
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 43
    move-result-wide v14

    .line 44
    const-wide v16, 0x3f82231832fcac8eL    # 0.008856

    .line 49
    cmpl-double v0, v14, v16

    .line 51
    const-wide v18, 0x408c3a6666666666L

    .line 56
    if-lez v0, :cond_1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    mul-double/2addr v8, v6

    .line 60
    sub-double/2addr v8, v2

    .line 61
    div-double v14, v8, v18

    .line 63
    :goto_0
    const-wide v8, 0x401fff9da4c11507L    # 7.9996247999999985

    .line 68
    cmpl-double v0, p0, v8

    .line 70
    if-lez v0, :cond_2

    .line 72
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 75
    move-result-wide v4

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    div-double v4, p0, v18

    .line 79
    :goto_1
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 82
    move-result-wide v8

    .line 83
    cmpl-double v0, v8, v16

    .line 85
    if-lez v0, :cond_3

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    mul-double/2addr v10, v6

    .line 89
    sub-double/2addr v10, v2

    .line 90
    div-double v8, v10, v18

    .line 92
    :goto_2
    const-wide v2, 0x4057c3020c49ba5eL    # 95.047

    .line 97
    mul-double/2addr v14, v2

    .line 98
    const/4 v0, 0x0

    .line 99
    aput-wide v14, v1, v0

    .line 101
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 103
    mul-double/2addr v4, v2

    .line 104
    const/4 v0, 0x1

    .line 105
    aput-wide v4, v1, v0

    .line 107
    const-wide v2, 0x405b3883126e978dL    # 108.883

    .line 112
    mul-double/2addr v8, v2

    .line 113
    const/4 v0, 0x2

    .line 114
    aput-wide v8, v1, v0

    .line 116
    move-wide/from16 p2, v4

    .line 118
    move-wide/from16 p4, v8

    .line 120
    move-wide/from16 p0, v14

    .line 122
    invoke-static/range {p0 .. p5}, Lh0/a;->e(DDD)I

    .line 125
    move-result v0

    .line 126
    return v0
.end method

.method public static c(I[FII)V
    .locals 7

    .line 1
    int-to-float p0, p0

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 4
    div-float/2addr p0, v0

    .line 5
    int-to-float p2, p2

    .line 6
    div-float/2addr p2, v0

    .line 7
    int-to-float p3, p3

    .line 8
    div-float/2addr p3, v0

    .line 9
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 12
    move-result v0

    .line 13
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 16
    move-result v0

    .line 17
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 20
    move-result v1

    .line 21
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 24
    move-result v1

    .line 25
    sub-float v2, v0, v1

    .line 27
    add-float v3, v0, v1

    .line 29
    const/high16 v4, 0x40000000    # 2.0f

    .line 31
    div-float/2addr v3, v4

    .line 32
    cmpl-float v1, v0, v1

    .line 34
    const/high16 v5, 0x3f800000

    .line 36
    const/4 v6, 0x0

    .line 37
    if-nez v1, :cond_0

    .line 39
    move p2, v6

    .line 40
    move v2, p2

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    cmpl-float v1, v0, p0

    .line 44
    if-nez v1, :cond_1

    .line 46
    sub-float/2addr p2, p3

    .line 47
    div-float/2addr p2, v2

    .line 48
    const/high16 p0, 0x40c00000    # 6.0f

    .line 50
    rem-float/2addr p2, p0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    cmpl-float v0, v0, p2

    .line 54
    if-nez v0, :cond_2

    .line 56
    invoke-static {p3, p0, v2, v4}, Ld2/o0;->z(FFFF)F

    .line 59
    move-result p2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/high16 p3, 0x40800000    # 4.0f

    .line 63
    invoke-static {p0, p2, v2, p3}, Ld2/o0;->z(FFFF)F

    .line 66
    move-result p2

    .line 67
    :goto_0
    mul-float/2addr v4, v3

    .line 68
    sub-float/2addr v4, v5

    .line 69
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 72
    move-result p0

    .line 73
    sub-float p0, v5, p0

    .line 75
    div-float/2addr v2, p0

    .line 76
    :goto_1
    const/high16 p0, 0x42700000    # 60.0f

    .line 78
    mul-float/2addr p2, p0

    .line 79
    const/high16 p0, 0x43b40000    # 360.0f

    .line 81
    rem-float/2addr p2, p0

    .line 82
    cmpg-float p3, p2, v6

    .line 84
    if-gez p3, :cond_3

    .line 86
    add-float/2addr p2, p0

    .line 87
    :cond_3
    cmpg-float p3, p2, v6

    .line 89
    if-gez p3, :cond_4

    .line 91
    move p0, v6

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    .line 96
    move-result p0

    .line 97
    :goto_2
    const/4 p2, 0x0

    .line 98
    aput p0, p1, p2

    .line 100
    cmpg-float p0, v2, v6

    .line 102
    if-gez p0, :cond_5

    .line 104
    move p0, v6

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 109
    move-result p0

    .line 110
    :goto_3
    const/4 p2, 0x1

    .line 111
    aput p0, p1, p2

    .line 113
    cmpg-float p0, v3, v6

    .line 115
    if-gez p0, :cond_6

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 121
    move-result v6

    .line 122
    :goto_4
    const/4 p0, 0x2

    .line 123
    aput v6, p1, p0

    .line 125
    return-void
.end method

.method public static d(III[D)V
    .locals 20

    .line 1
    move-object/from16 v0, p3

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v1, v2, :cond_3

    .line 7
    move/from16 v1, p0

    .line 9
    int-to-double v1, v1

    .line 10
    const-wide v3, 0x406fe00000000000L    # 255.0

    .line 15
    div-double/2addr v1, v3

    .line 16
    const-wide v5, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 21
    cmpg-double v7, v1, v5

    .line 23
    const-wide v8, 0x4003333333333333L

    .line 28
    const-wide v10, 0x3ff0e147ae147ae1L

    .line 33
    const-wide v12, 0x3fac28f5c28f5c29L

    .line 38
    const-wide v14, 0x4029d70a3d70a3d7L

    .line 43
    if-gez v7, :cond_0

    .line 45
    div-double/2addr v1, v14

    .line 46
    :goto_0
    move/from16 v7, p1

    .line 48
    move-wide/from16 v16, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-double/2addr v1, v12

    .line 52
    div-double/2addr v1, v10

    .line 53
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 56
    move-result-wide v1

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    int-to-double v3, v7

    .line 59
    div-double v3, v3, v16

    .line 61
    cmpg-double v7, v3, v5

    .line 63
    if-gez v7, :cond_1

    .line 65
    div-double/2addr v3, v14

    .line 66
    :goto_2
    move/from16 v7, p2

    .line 68
    move-wide/from16 v18, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_1
    add-double/2addr v3, v12

    .line 72
    div-double/2addr v3, v10

    .line 73
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 76
    move-result-wide v3

    .line 77
    goto :goto_2

    .line 78
    :goto_3
    int-to-double v5, v7

    .line 79
    div-double v5, v5, v16

    .line 81
    cmpg-double v7, v5, v18

    .line 83
    if-gez v7, :cond_2

    .line 85
    div-double/2addr v5, v14

    .line 86
    goto :goto_4

    .line 87
    :cond_2
    add-double/2addr v5, v12

    .line 88
    div-double/2addr v5, v10

    .line 89
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 92
    move-result-wide v5

    .line 93
    :goto_4
    const-wide v7, 0x3fda64c2f837b4a2L    # 0.4124

    .line 98
    mul-double/2addr v7, v1

    .line 99
    const-wide v9, 0x3fd6e2eb1c432ca5L    # 0.3576

    .line 104
    mul-double/2addr v9, v3

    .line 105
    add-double/2addr v9, v7

    .line 106
    const-wide v7, 0x3fc71a9fbe76c8b4L    # 0.1805

    .line 111
    mul-double/2addr v7, v5

    .line 112
    add-double/2addr v7, v9

    .line 113
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 115
    mul-double/2addr v7, v9

    .line 116
    const/4 v11, 0x0

    .line 117
    aput-wide v7, v0, v11

    .line 119
    const-wide v7, 0x3fcb367a0f9096bcL    # 0.2126

    .line 124
    mul-double/2addr v7, v1

    .line 125
    const-wide v11, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 130
    mul-double/2addr v11, v3

    .line 131
    add-double/2addr v11, v7

    .line 132
    const-wide v7, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 137
    mul-double/2addr v7, v5

    .line 138
    add-double/2addr v7, v11

    .line 139
    mul-double/2addr v7, v9

    .line 140
    const/4 v11, 0x1

    .line 141
    aput-wide v7, v0, v11

    .line 143
    const-wide v7, 0x3f93c36113404ea5L    # 0.0193

    .line 148
    mul-double/2addr v1, v7

    .line 149
    const-wide v7, 0x3fbe83e425aee632L    # 0.1192

    .line 154
    mul-double/2addr v3, v7

    .line 155
    add-double/2addr v3, v1

    .line 156
    const-wide v1, 0x3fee6a7ef9db22d1L    # 0.9505

    .line 161
    mul-double/2addr v5, v1

    .line 162
    add-double/2addr v5, v3

    .line 163
    mul-double/2addr v5, v9

    .line 164
    const/4 v1, 0x2

    .line 165
    aput-wide v5, v0, v1

    .line 167
    return-void

    .line 168
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 170
    const-string/jumbo v1, "outXyz must have a length of 3."

    .line 173
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 176
    throw v0
.end method

.method public static e(DDD)I
    .locals 17

    .line 1
    const-wide v0, 0x4009ecbfb15b573fL    # 3.2406

    .line 6
    mul-double v0, v0, p0

    .line 8
    const-wide v2, -0x400767a0f9096bbaL    # -1.5372

    .line 13
    mul-double v2, v2, p2

    .line 15
    add-double/2addr v2, v0

    .line 16
    const-wide v0, -0x402016f0068db8bbL    # -0.4986

    .line 21
    mul-double v0, v0, p4

    .line 23
    add-double/2addr v0, v2

    .line 24
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 26
    div-double/2addr v0, v2

    .line 27
    const-wide v4, -0x4010fec56d5cfaadL    # -0.9689

    .line 32
    mul-double v4, v4, p0

    .line 34
    const-wide v6, 0x3ffe0346dc5d6388L    # 1.8758

    .line 39
    mul-double v6, v6, p2

    .line 41
    add-double/2addr v6, v4

    .line 42
    const-wide v4, 0x3fa53f7ced916873L    # 0.0415

    .line 47
    mul-double v4, v4, p4

    .line 49
    add-double/2addr v4, v6

    .line 50
    div-double/2addr v4, v2

    .line 51
    const-wide v6, 0x3fac84b5dcc63f14L    # 0.0557

    .line 56
    mul-double v6, v6, p0

    .line 58
    const-wide v8, -0x4035e353f7ced917L    # -0.204

    .line 63
    mul-double v8, v8, p2

    .line 65
    add-double/2addr v8, v6

    .line 66
    const-wide v6, 0x3ff0e978d4fdf3b6L    # 1.057

    .line 71
    mul-double v6, v6, p4

    .line 73
    add-double/2addr v6, v8

    .line 74
    div-double/2addr v6, v2

    .line 75
    const-wide v2, 0x3f69a5c37387b719L    # 0.0031308

    .line 80
    cmpl-double v8, v0, v2

    .line 82
    const-wide v9, 0x4029d70a3d70a3d7L

    .line 87
    const-wide v11, 0x3fac28f5c28f5c29L

    .line 92
    const-wide v13, 0x3fdaaaaaaaaaaaabL

    .line 97
    const-wide v15, 0x3ff0e147ae147ae1L

    .line 102
    if-lez v8, :cond_0

    .line 104
    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 107
    move-result-wide v0

    .line 108
    mul-double/2addr v0, v15

    .line 109
    sub-double/2addr v0, v11

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    mul-double/2addr v0, v9

    .line 112
    :goto_0
    cmpl-double v8, v4, v2

    .line 114
    if-lez v8, :cond_1

    .line 116
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 119
    move-result-wide v4

    .line 120
    mul-double/2addr v4, v15

    .line 121
    sub-double/2addr v4, v11

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    mul-double/2addr v4, v9

    .line 124
    :goto_1
    cmpl-double v2, v6, v2

    .line 126
    if-lez v2, :cond_2

    .line 128
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 131
    move-result-wide v2

    .line 132
    mul-double/2addr v2, v15

    .line 133
    sub-double/2addr v2, v11

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    mul-double v2, v6, v9

    .line 137
    :goto_2
    const-wide v6, 0x406fe00000000000L    # 255.0

    .line 142
    mul-double/2addr v0, v6

    .line 143
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 146
    move-result-wide v0

    .line 147
    long-to-int v0, v0

    .line 148
    invoke-static {v0}, Lh0/a;->m(I)I

    .line 151
    move-result v0

    .line 152
    mul-double/2addr v4, v6

    .line 153
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 156
    move-result-wide v4

    .line 157
    long-to-int v1, v4

    .line 158
    invoke-static {v1}, Lh0/a;->m(I)I

    .line 161
    move-result v1

    .line 162
    mul-double/2addr v2, v6

    .line 163
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 166
    move-result-wide v2

    .line 167
    long-to-int v2, v2

    .line 168
    invoke-static {v2}, Lh0/a;->m(I)I

    .line 171
    move-result v2

    .line 172
    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 175
    move-result v0

    .line 176
    return v0
.end method

.method public static f(FII)I
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    sub-float/2addr v0, p0

    .line 4
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 7
    move-result v1

    .line 8
    int-to-float v1, v1

    .line 9
    mul-float/2addr v1, v0

    .line 10
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    mul-float/2addr v2, p0

    .line 16
    add-float/2addr v2, v1

    .line 17
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    mul-float/2addr v1, v0

    .line 23
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    mul-float/2addr v3, p0

    .line 29
    add-float/2addr v3, v1

    .line 30
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    mul-float/2addr v1, v0

    .line 36
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    mul-float/2addr v4, p0

    .line 42
    add-float/2addr v4, v1

    .line 43
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 46
    move-result p1

    .line 47
    int-to-float p1, p1

    .line 48
    mul-float/2addr p1, v0

    .line 49
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 52
    move-result p2

    .line 53
    int-to-float p2, p2

    .line 54
    mul-float/2addr p2, p0

    .line 55
    add-float/2addr p2, p1

    .line 56
    float-to-int p0, v2

    .line 57
    float-to-int p1, v3

    .line 58
    float-to-int v0, v4

    .line 59
    float-to-int p2, p2

    .line 60
    invoke-static {p0, p1, v0, p2}, Landroid/graphics/Color;->argb(IIII)I

    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method public static g(II)D
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xff

    .line 7
    if-ne v0, v1, :cond_1

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 12
    move-result v0

    .line 13
    if-ge v0, v1, :cond_0

    .line 15
    invoke-static {p0, p1}, Lh0/a;->k(II)I

    .line 18
    move-result p0

    .line 19
    :cond_0
    invoke-static {p0}, Lh0/a;->h(I)D

    .line 22
    move-result-wide v0

    .line 23
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 28
    add-double/2addr v0, v2

    .line 29
    invoke-static {p1}, Lh0/a;->h(I)D

    .line 32
    move-result-wide p0

    .line 33
    add-double/2addr p0, v2

    .line 34
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 41
    move-result-wide p0

    .line 42
    div-double/2addr v2, p0

    .line 43
    return-wide v2

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    const-string v1, "background can not be translucent: #"

    .line 50
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p0
.end method

.method public static h(I)D
    .locals 4

    .line 1
    sget-object v0, Lh0/a;->a:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [D

    .line 9
    if-nez v1, :cond_0

    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v1, v1, [D

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 17
    :cond_0
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 20
    move-result v0

    .line 21
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 24
    move-result v2

    .line 25
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 28
    move-result p0

    .line 29
    invoke-static {v0, v2, p0, v1}, Lh0/a;->d(III[D)V

    .line 32
    const/4 p0, 0x1

    .line 33
    aget-wide v0, v1, p0

    .line 35
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 37
    div-double/2addr v0, v2

    .line 38
    return-wide v0
.end method

.method public static i(FII)I
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xff

    .line 7
    if-ne v0, v1, :cond_3

    .line 9
    invoke-static {p1, v1}, Lh0/a;->o(II)I

    .line 12
    move-result v0

    .line 13
    invoke-static {v0, p2}, Lh0/a;->g(II)D

    .line 16
    move-result-wide v2

    .line 17
    float-to-double v4, p0

    .line 18
    cmpg-double p0, v2, v4

    .line 20
    if-gez p0, :cond_0

    .line 22
    const/4 p0, -0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    move v0, p0

    .line 26
    :goto_0
    const/16 v2, 0xa

    .line 28
    if-gt p0, v2, :cond_2

    .line 30
    sub-int v2, v1, v0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-le v2, v3, :cond_2

    .line 35
    add-int v2, v0, v1

    .line 37
    div-int/lit8 v2, v2, 0x2

    .line 39
    invoke-static {p1, v2}, Lh0/a;->o(II)I

    .line 42
    move-result v3

    .line 43
    invoke-static {v3, p2}, Lh0/a;->g(II)D

    .line 46
    move-result-wide v6

    .line 47
    cmpg-double v3, v6, v4

    .line 49
    if-gez v3, :cond_1

    .line 51
    move v0, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v1, v2

    .line 54
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return v1

    .line 58
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    const-string v0, "background can not be translucent: #"

    .line 64
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p0
.end method

.method public static j(I[D)V
    .locals 12

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 8
    move-result v1

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 12
    move-result p0

    .line 13
    invoke-static {v0, v1, p0, p1}, Lh0/a;->d(III[D)V

    .line 16
    const/4 p0, 0x0

    .line 17
    aget-wide v0, p1, p0

    .line 19
    const/4 v2, 0x1

    .line 20
    aget-wide v3, p1, v2

    .line 22
    const/4 v5, 0x2

    .line 23
    aget-wide v6, p1, v5

    .line 25
    array-length v8, p1

    .line 26
    const/4 v9, 0x3

    .line 27
    if-ne v8, v9, :cond_0

    .line 29
    const-wide v8, 0x4057c3020c49ba5eL    # 95.047

    .line 34
    div-double/2addr v0, v8

    .line 35
    invoke-static {v0, v1}, Lh0/a;->n(D)D

    .line 38
    move-result-wide v0

    .line 39
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 41
    div-double/2addr v3, v8

    .line 42
    invoke-static {v3, v4}, Lh0/a;->n(D)D

    .line 45
    move-result-wide v3

    .line 46
    const-wide v8, 0x405b3883126e978dL    # 108.883

    .line 51
    div-double/2addr v6, v8

    .line 52
    invoke-static {v6, v7}, Lh0/a;->n(D)D

    .line 55
    move-result-wide v6

    .line 56
    const-wide/high16 v8, 0x405d000000000000L    # 116.0

    .line 58
    mul-double/2addr v8, v3

    .line 59
    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    .line 61
    sub-double/2addr v8, v10

    .line 62
    const-wide/16 v10, 0x0

    .line 64
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 67
    move-result-wide v8

    .line 68
    aput-wide v8, p1, p0

    .line 70
    const-wide v8, 0x407f400000000000L

    .line 75
    sub-double/2addr v0, v3

    .line 76
    mul-double/2addr v0, v8

    .line 77
    aput-wide v0, p1, v2

    .line 79
    const-wide/high16 v0, 0x4069000000000000L

    .line 81
    sub-double/2addr v3, v6

    .line 82
    mul-double/2addr v3, v0

    .line 83
    aput-wide v3, p1, v5

    .line 85
    return-void

    .line 86
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 88
    const-string/jumbo p1, "outLab must have a length of 3."

    .line 91
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    throw p0
.end method

.method public static k(II)I
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 8
    move-result v1

    .line 9
    rsub-int v2, v0, 0xff

    .line 11
    rsub-int v3, v1, 0xff

    .line 13
    mul-int/2addr v3, v2

    .line 14
    div-int/lit16 v3, v3, 0xff

    .line 16
    rsub-int v2, v3, 0xff

    .line 18
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 21
    move-result v3

    .line 22
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 25
    move-result v4

    .line 26
    invoke-static {v3, v1, v4, v0, v2}, Lh0/a;->l(IIIII)I

    .line 29
    move-result v3

    .line 30
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 33
    move-result v4

    .line 34
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 37
    move-result v5

    .line 38
    invoke-static {v4, v1, v5, v0, v2}, Lh0/a;->l(IIIII)I

    .line 41
    move-result v4

    .line 42
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 45
    move-result p0

    .line 46
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 49
    move-result p1

    .line 50
    invoke-static {p0, v1, p1, v0, v2}, Lh0/a;->l(IIIII)I

    .line 53
    move-result p0

    .line 54
    invoke-static {v2, v3, v4, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method public static l(IIIII)I
    .locals 1

    .line 1
    if-nez p4, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/16 v0, 0xff

    .line 7
    mul-int/2addr p0, v0

    .line 8
    mul-int/2addr p0, p1

    .line 9
    mul-int/2addr p2, p3

    .line 10
    invoke-static {v0, p1, p2, p0}, Ld2/o0;->e(IIII)I

    .line 13
    move-result p0

    .line 14
    mul-int/2addr p4, v0

    .line 15
    div-int/2addr p0, p4

    .line 16
    return p0
.end method

.method public static m(I)I
    .locals 1

    .line 1
    if-gez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/16 v0, 0xff

    .line 7
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static n(D)D
    .locals 2

    .line 1
    const-wide v0, 0x3f82231832fcac8eL    # 0.008856

    .line 6
    cmpl-double v0, p0, v0

    .line 8
    if-lez v0, :cond_0

    .line 10
    const-wide v0, 0x3fd5555555555555L    # 0.3333333333333333

    .line 15
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :cond_0
    const-wide v0, 0x408c3a6666666666L    # 903.3

    .line 25
    mul-double/2addr p0, v0

    .line 26
    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    .line 28
    add-double/2addr p0, v0

    .line 29
    const-wide/high16 v0, 0x405d000000000000L    # 116.0

    .line 31
    div-double/2addr p0, v0

    .line 32
    return-wide p0
.end method

.method public static o(II)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    const/16 v0, 0xff

    .line 5
    if-gt p1, v0, :cond_0

    .line 7
    const v0, 0xffffff

    .line 10
    and-int/2addr p0, v0

    .line 11
    shl-int/lit8 p1, p1, 0x18

    .line 13
    or-int/2addr p0, p1

    .line 14
    return p0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    const-string p1, "alpha must be between 0 and 255."

    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p0
.end method
