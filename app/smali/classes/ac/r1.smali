.class public abstract Lac/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/LongSparseArray;

.field public static final b:Landroid/util/SparseIntArray;

.field public static c:[I

.field public static d:I

.field public static e:I

.field public static f:Z

.field public static g:Z

.field public static h:D

.field public static i:D

.field public static j:D

.field public static k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/LongSparseArray;

    .line 3
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 6
    sput-object v0, Lac/r1;->a:Landroid/util/LongSparseArray;

    .line 8
    new-instance v0, Landroid/util/SparseIntArray;

    .line 10
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 13
    sput-object v0, Lac/r1;->b:Landroid/util/SparseIntArray;

    .line 15
    const/4 v0, -0x1

    .line 16
    sput v0, Lac/r1;->e:I

    .line 18
    const/16 v0, 0xff

    .line 20
    sput v0, Lac/r1;->k:I

    .line 22
    return-void
.end method

.method public static a(IIII)I
    .locals 3

    .line 1
    invoke-static {}, Lac/s1;->a()V

    .line 4
    sget v0, Lac/s1;->c:I

    .line 6
    if-nez v0, :cond_0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_4

    .line 12
    const-class v0, Lac/r1;

    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 18
    move-result p1

    .line 19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    .line 21
    monitor-exit v0

    .line 22
    return p0

    .line 23
    :cond_1
    :try_start_1
    invoke-static {}, Lac/r1;->b()V

    .line 26
    sget-boolean p1, Lac/r1;->f:Z

    .line 28
    if-eqz p1, :cond_2

    .line 30
    move p2, p3

    .line 31
    :cond_2
    sget-object p1, Lac/r1;->c:[I

    .line 33
    if-nez p1, :cond_3

    .line 35
    invoke-static {p2}, Lac/k;->a(I)I

    .line 38
    move-result p1

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    int-to-double p2, p2

    .line 41
    sget-wide v1, Lac/r1;->j:D

    .line 43
    add-double/2addr p2, v1

    .line 44
    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    .line 47
    move-result-wide p2

    .line 48
    long-to-int p2, p2

    .line 49
    invoke-static {p2, p1}, Lac/k;->g(I[I)I

    .line 52
    move-result p1

    .line 53
    :goto_0
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 56
    move-result p0

    .line 57
    sget p2, Lac/r1;->k:I

    .line 59
    mul-int/2addr p0, p2

    .line 60
    div-int/lit16 p0, p0, 0xff

    .line 62
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    shl-int/lit8 p0, p0, 0x18

    .line 64
    const p2, 0xffffff

    .line 67
    and-int/2addr p1, p2

    .line 68
    or-int/2addr p0, p1

    .line 69
    monitor-exit v0

    .line 70
    return p0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    :try_start_2
    monitor-exit v0

    .line 73
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    .line 74
    :cond_4
    invoke-static {p0, p1}, Lac/r1;->d(II)I

    .line 77
    move-result p0

    .line 78
    return p0
.end method

.method public static b()V
    .locals 10

    .line 1
    invoke-static {}, Lac/s1;->a()V

    .line 4
    sget v0, Lac/s1;->d:I

    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_1

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    const/16 v3, 0x28

    .line 14
    invoke-static {v3}, Lac/k;->a(I)I

    .line 17
    move-result v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lac/s1;->a()V

    .line 22
    sget v3, Lac/s1;->e:I

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 27
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 30
    move-result v3

    .line 31
    const/high16 v4, -0x1000000

    .line 33
    or-int/2addr v3, v4

    .line 34
    :goto_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 37
    move-result v4

    .line 38
    sget-boolean v5, Lac/r1;->g:Z

    .line 40
    if-eqz v5, :cond_2

    .line 42
    sget v5, Lac/r1;->e:I

    .line 44
    if-ne v0, v5, :cond_2

    .line 46
    sget v5, Lac/r1;->d:I

    .line 48
    if-ne v3, v5, :cond_2

    .line 50
    sget-boolean v5, Lac/r1;->f:Z

    .line 52
    if-ne v4, v5, :cond_2

    .line 54
    return-void

    .line 55
    :cond_2
    sput v0, Lac/r1;->e:I

    .line 57
    sput v3, Lac/r1;->d:I

    .line 59
    sput-boolean v4, Lac/r1;->f:Z

    .line 61
    const/4 v5, 0x0

    .line 62
    if-ne v0, v1, :cond_3

    .line 64
    move v6, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v6, v5

    .line 67
    :goto_1
    if-eqz v6, :cond_4

    .line 69
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 72
    move-result v7

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const/16 v7, 0xff

    .line 76
    :goto_2
    sput v7, Lac/r1;->k:I

    .line 78
    if-eqz v6, :cond_6

    .line 80
    sget-object v0, Lac/k;->a:[I

    .line 82
    invoke-static {v3}, Lac/g;->e(I)[D

    .line 85
    move-result-object v0

    .line 86
    aget-wide v6, v0, v1

    .line 88
    aget-wide v8, v0, v2

    .line 90
    invoke-static {v6, v7, v8, v9}, Lac/k;->d(DD)[I

    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lac/r1;->c:[I

    .line 96
    invoke-static {v3}, Lac/k;->n(I)[D

    .line 99
    move-result-object v0

    .line 100
    aget-wide v5, v0, v5

    .line 102
    if-eqz v4, :cond_5

    .line 104
    const/16 v0, 0x41

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    const/16 v0, 0x2f    # 2.3E-322

    .line 109
    :goto_3
    int-to-double v3, v0

    .line 110
    sub-double/2addr v5, v3

    .line 111
    sput-wide v5, Lac/r1;->j:D

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    if-nez v0, :cond_7

    .line 116
    const/4 v0, 0x0

    .line 117
    goto :goto_4

    .line 118
    :cond_7
    sget-object v0, Lac/k;->a:[I

    .line 120
    invoke-static {v3}, Lac/g;->e(I)[D

    .line 123
    move-result-object v0

    .line 124
    aget-wide v3, v0, v2

    .line 126
    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    .line 128
    cmpg-double v3, v3, v5

    .line 130
    if-gez v3, :cond_8

    .line 132
    const v0, -0x98af5c

    .line 135
    invoke-static {v0}, Lac/g;->e(I)[D

    .line 138
    move-result-object v0

    .line 139
    :cond_8
    aget-wide v3, v0, v1

    .line 141
    aget-wide v5, v0, v2

    .line 143
    const-wide/high16 v7, 0x4048000000000000L    # 48.0

    .line 145
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 148
    move-result-wide v5

    .line 149
    invoke-static {v3, v4, v5, v6}, Lac/k;->d(DD)[I

    .line 152
    move-result-object v0

    .line 153
    :goto_4
    sput-object v0, Lac/r1;->c:[I

    .line 155
    const-wide/16 v3, 0x0

    .line 157
    sput-wide v3, Lac/r1;->j:D

    .line 159
    :goto_5
    sget-object v0, Lac/r1;->c:[I

    .line 161
    const/16 v3, 0x32

    .line 163
    if-nez v0, :cond_9

    .line 165
    invoke-static {v3}, Lac/k;->a(I)I

    .line 168
    move-result v0

    .line 169
    goto :goto_6

    .line 170
    :cond_9
    int-to-double v3, v3

    .line 171
    sget-wide v5, Lac/r1;->j:D

    .line 173
    add-double/2addr v3, v5

    .line 174
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 177
    move-result-wide v3

    .line 178
    long-to-int v3, v3

    .line 179
    invoke-static {v3, v0}, Lac/k;->g(I[I)I

    .line 182
    move-result v0

    .line 183
    :goto_6
    invoke-static {v0}, Lac/k;->n(I)[D

    .line 186
    move-result-object v0

    .line 187
    aget-wide v3, v0, v1

    .line 189
    sput-wide v3, Lac/r1;->h:D

    .line 191
    aget-wide v3, v0, v2

    .line 193
    sput-wide v3, Lac/r1;->i:D

    .line 195
    sget-object v0, Lac/r1;->a:Landroid/util/LongSparseArray;

    .line 197
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    .line 200
    sput-boolean v2, Lac/r1;->g:Z

    .line 202
    return-void
.end method

.method public static c(II)I
    .locals 1

    .line 1
    invoke-static {}, Lac/r1;->f()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_chats_actionIcon:I

    .line 9
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lac/r1;->n(II)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static declared-synchronized d(II)I
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 3
    const-class v1, Lac/r1;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 9
    move-result v2

    .line 10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    .line 12
    monitor-exit v1

    .line 13
    return v0

    .line 14
    :cond_0
    :try_start_1
    invoke-static {}, Lac/r1;->b()V

    .line 17
    move/from16 v2, p1

    .line 19
    int-to-long v3, v2

    .line 20
    const/16 v5, 0x20

    .line 22
    shl-long/2addr v3, v5

    .line 23
    int-to-long v5, v0

    .line 24
    const-wide v7, 0xffffffffL

    .line 29
    and-long/2addr v5, v7

    .line 30
    or-long/2addr v3, v5

    .line 31
    sget-object v5, Lac/r1;->a:Landroid/util/LongSparseArray;

    .line 33
    invoke-virtual {v5, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/lang/Integer;

    .line 39
    if-eqz v5, :cond_1

    .line 41
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v0

    .line 45
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    .line 46
    return v0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto/16 :goto_3

    .line 50
    :cond_1
    :try_start_2
    invoke-static {v0}, Lac/k;->n(I)[D

    .line 53
    move-result-object v5

    .line 54
    sget-wide v6, Lac/r1;->i:D

    .line 56
    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    .line 58
    cmpg-double v6, v6, v8

    .line 60
    const/4 v7, 0x2

    .line 61
    const-wide v8, 0x4076800000000000L

    .line 66
    const-wide/16 v10, 0x0

    .line 68
    if-gez v6, :cond_2

    .line 70
    move-wide v14, v10

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static {v2}, Lac/k;->n(I)[D

    .line 75
    move-result-object v2

    .line 76
    aget-wide v12, v2, v7

    .line 78
    sget-wide v14, Lac/r1;->h:D

    .line 80
    sub-double/2addr v14, v12

    .line 81
    const-wide v12, 0x4080e00000000000L    # 540.0

    .line 86
    add-double/2addr v14, v12

    .line 87
    rem-double/2addr v14, v8

    .line 88
    const-wide v12, 0x4066800000000000L    # 180.0

    .line 93
    sub-double/2addr v14, v12

    .line 94
    const-wide v12, 0x3fe19999a0000000L    # 0.550000011920929

    .line 99
    mul-double/2addr v14, v12

    .line 100
    :goto_0
    aget-wide v6, v5, v7

    .line 102
    add-double/2addr v6, v14

    .line 103
    rem-double/2addr v6, v8

    .line 104
    cmpg-double v2, v6, v10

    .line 106
    if-gez v2, :cond_3

    .line 108
    add-double/2addr v6, v8

    .line 109
    :cond_3
    const/4 v2, 0x1

    .line 110
    aget-wide v8, v5, v2

    .line 112
    sget-wide v12, Lac/r1;->i:D

    .line 114
    sub-double/2addr v12, v8

    .line 115
    const-wide v14, 0x3fd6666660000000L    # 0.3499999940395355

    .line 120
    mul-double/2addr v12, v14

    .line 121
    add-double/2addr v12, v8

    .line 122
    const/4 v2, 0x0

    .line 123
    aget-wide v14, v5, v2

    .line 125
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 128
    move-result-wide v5

    .line 129
    :goto_1
    cmpl-double v2, v12, v10

    .line 131
    if-lez v2, :cond_5

    .line 133
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 136
    move-result-wide v7

    .line 137
    mul-double v16, v7, v12

    .line 139
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 142
    move-result-wide v7

    .line 143
    mul-double v18, v7, v12

    .line 145
    const/16 v20, 0x1

    .line 147
    invoke-static/range {v14 .. v20}, Lac/k;->j(DDDZ)I

    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_4

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 156
    sub-double/2addr v12, v7

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    const-wide/16 v18, 0x0

    .line 160
    const/16 v20, 0x0

    .line 162
    const-wide/16 v16, 0x0

    .line 164
    invoke-static/range {v14 .. v20}, Lac/k;->j(DDDZ)I

    .line 167
    move-result v2

    .line 168
    :goto_2
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 171
    move-result v0

    .line 172
    sget v5, Lac/r1;->k:I

    .line 174
    mul-int/2addr v0, v5

    .line 175
    div-int/lit16 v0, v0, 0xff

    .line 177
    shl-int/lit8 v0, v0, 0x18

    .line 179
    const v5, 0xffffff

    .line 182
    and-int/2addr v2, v5

    .line 183
    or-int/2addr v0, v2

    .line 184
    sget-object v2, Lac/r1;->a:Landroid/util/LongSparseArray;

    .line 186
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v2, v3, v4, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 193
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    .line 194
    return v0

    .line 195
    :goto_3
    :try_start_3
    monitor-exit v1

    .line 196
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public static declared-synchronized e()V
    .locals 2

    .line 1
    const-class v0, Lac/r1;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-boolean v1, Lac/r1;->g:Z

    .line 7
    const/4 v1, 0x0

    .line 8
    sput-object v1, Lac/r1;->c:[I

    .line 10
    sget-object v1, Lac/r1;->a:Landroid/util/LongSparseArray;

    .line 12
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->clear()V

    .line 15
    sget-object v1, Lac/r1;->b:Landroid/util/SparseIntArray;

    .line 17
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    :try_start_1
    monitor-exit v0

    .line 24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static f()Z
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeMonet()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lac/s1;->a()V

    .line 12
    sget v0, Lac/s1;->c:I

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_2

    .line 17
    if-ne v0, v2, :cond_1

    .line 19
    invoke-static {}, Lac/s1;->a()V

    .line 22
    sget v0, Lac/s1;->d:I

    .line 24
    if-nez v0, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    :goto_0
    return v2
.end method

.method public static g(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeMonet(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chats_actionIcon:I

    .line 9
    invoke-static {v0, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public static h(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/PorterDuffColorFilter;
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeMonet(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 9
    invoke-static {p0}, Lac/r1;->g(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 12
    move-result p0

    .line 13
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 15
    invoke-direct {v0, p0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static i(I)I
    .locals 11

    .line 1
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeMonet()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_7

    .line 8
    const/16 v0, 0xff

    .line 10
    invoke-static {p0, v0}, Lh0/a;->o(II)I

    .line 13
    move-result p0

    .line 14
    const-class v2, Lac/r1;

    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    sget-object v0, Lac/r1;->b:Landroid/util/SparseIntArray;

    .line 19
    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 22
    move-result v3

    .line 23
    if-ltz v3, :cond_0

    .line 25
    invoke-virtual {v0, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 36
    move-result v3

    .line 37
    const/16 v4, 0x40

    .line 39
    if-lt v3, v4, :cond_1

    .line 41
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 44
    :cond_1
    invoke-static {p0}, Lac/g;->e(I)[D

    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x2

    .line 49
    aget-wide v5, v3, v4

    .line 51
    const/4 v4, 0x1

    .line 52
    aget-wide v7, v3, v4

    .line 54
    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    .line 56
    invoke-static/range {v5 .. v10}, Lac/g;->g(DDD)I

    .line 59
    move-result v3

    .line 60
    invoke-virtual {v0, p0, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 63
    move v0, v3

    .line 64
    :goto_0
    invoke-static {v0, p0}, Lh0/a;->g(II)D

    .line 67
    move-result-wide v3

    .line 68
    invoke-static {v1, p0}, Lh0/a;->g(II)D

    .line 71
    move-result-wide v5

    .line 72
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 75
    move-result p0

    .line 76
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/high16 v7, 0x4008000000000000L

    .line 78
    if-eqz p0, :cond_4

    .line 80
    cmpl-double p0, v3, v7

    .line 82
    if-gez p0, :cond_2

    .line 84
    cmpl-double p0, v3, v5

    .line 86
    if-ltz p0, :cond_3

    .line 88
    :cond_2
    move v1, v0

    .line 89
    :cond_3
    monitor-exit v2

    .line 90
    return v1

    .line 91
    :cond_4
    cmpl-double p0, v5, v7

    .line 93
    if-gez p0, :cond_6

    .line 95
    cmpl-double p0, v5, v3

    .line 97
    if-ltz p0, :cond_5

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    move v1, v0

    .line 101
    :cond_6
    :goto_1
    monitor-exit v2

    .line 102
    return v1

    .line 103
    :goto_2
    :try_start_1
    monitor-exit v2

    .line 104
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 105
    :cond_7
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 108
    move-result p0

    .line 109
    const v0, 0x3f389375    # 0.721f

    .line 112
    cmpl-float p0, p0, v0

    .line 114
    if-lez p0, :cond_8

    .line 116
    const p0, -0xe5e5e6

    .line 119
    return p0

    .line 120
    :cond_8
    return v1
.end method

.method public static j(I)I
    .locals 2

    .line 1
    invoke-static {}, Lac/s1;->a()V

    .line 4
    sget v0, Lac/s1;->c:I

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getDefaultColors()[I

    .line 17
    move-result-object v0

    .line 18
    aget p0, v0, p0

    .line 20
    const/16 v0, 0x34

    .line 22
    const/16 v1, 0x46

    .line 24
    invoke-static {p0, p0, v0, v1}, Lac/r1;->a(IIII)I

    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static k()Landroid/graphics/PorterDuffColorFilter;
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getDefaultColors()[I

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient2:I

    .line 7
    aget v0, v0, v1

    .line 9
    invoke-static {}, Lac/s1;->a()V

    .line 12
    sget v1, Lac/s1;->c:I

    .line 14
    if-nez v1, :cond_0

    .line 16
    invoke-static {v0, v0}, Lac/r1;->c(II)I

    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v0, v0}, Lac/r1;->n(II)I

    .line 24
    move-result v0

    .line 25
    :goto_0
    const/4 v1, -0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 28
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :cond_1
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 32
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 34
    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 37
    return-object v1
.end method

.method public static l(I)I
    .locals 3

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_premiumStarGradient1:I

    .line 3
    if-ne p0, v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 10
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_premiumStarGradient2:I

    .line 12
    if-ne p0, v1, :cond_2

    .line 14
    :cond_1
    invoke-static {}, Lac/s1;->a()V

    .line 17
    sget v1, Lac/s1;->c:I

    .line 19
    if-nez v1, :cond_3

    .line 21
    :cond_2
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_3
    const p0, -0x49a601

    .line 29
    if-eqz v0, :cond_4

    .line 31
    const/16 v0, 0x34

    .line 33
    const/16 v1, 0x46

    .line 35
    invoke-static {p0, p0, v0, v1}, Lac/r1;->a(IIII)I

    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_4
    const/16 v0, 0x2a

    .line 42
    const/16 v1, 0x3c

    .line 44
    const v2, -0x9e8301

    .line 47
    invoke-static {v2, p0, v0, v1}, Lac/r1;->a(IIII)I

    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public static m(I)I
    .locals 2

    .line 1
    invoke-static {}, Lac/r1;->f()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_chats_actionBackground:I

    .line 9
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/16 v0, 0x2f

    .line 16
    const/16 v1, 0x41

    .line 18
    invoke-static {p0, p0, v0, v1}, Lac/r1;->a(IIII)I

    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static n(II)I
    .locals 3

    .line 1
    invoke-static {}, Lac/s1;->a()V

    .line 4
    sget v0, Lac/s1;->c:I

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 p0, -0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/16 v0, 0x34

    .line 12
    const/16 v1, 0x46

    .line 14
    invoke-static {p0, p0, v0, v1}, Lac/r1;->a(IIII)I

    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x2a

    .line 20
    const/16 v2, 0x3c

    .line 22
    invoke-static {p1, p0, v1, v2}, Lac/r1;->a(IIII)I

    .line 25
    move-result p0

    .line 26
    const/high16 p1, 0x3f000000    # 0.5f

    .line 28
    invoke-static {p1, v0, p0}, Lh0/a;->f(FII)I

    .line 31
    move-result p0

    .line 32
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 34
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 37
    move-result p1

    .line 38
    invoke-static {p0, p1}, Lh0/a;->k(II)I

    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Lac/r1;->i(I)I

    .line 45
    move-result p0

    .line 46
    return p0
.end method
