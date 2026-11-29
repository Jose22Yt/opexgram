.class public abstract Lac/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:Ljava/util/WeakHashMap;

.field public static c:[I

.field public static d:[I

.field public static e:[I

.field public static f:[I

.field public static g:[I

.field public static h:[I

.field public static i:[I

.field public static j:I

.field public static k:Z

.field public static final l:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0xd

    .line 3
    new-array v1, v0, [I

    .line 5
    fill-array-data v1, :array_0

    .line 8
    sput-object v1, Lac/k;->a:[I

    .line 10
    new-instance v1, Ljava/util/WeakHashMap;

    .line 12
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 15
    sput-object v1, Lac/k;->b:Ljava/util/WeakHashMap;

    .line 17
    const v1, -0x98af5c

    .line 20
    sput v1, Lac/k;->j:I

    .line 22
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    const/16 v2, 0x1f

    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x5

    .line 29
    const/4 v6, 0x0

    .line 30
    if-lt v1, v2, :cond_0

    .line 32
    new-array v1, v5, [[I

    .line 34
    new-array v2, v0, [I

    .line 36
    fill-array-data v2, :array_1

    .line 39
    aput-object v2, v1, v6

    .line 41
    new-array v2, v0, [I

    .line 43
    fill-array-data v2, :array_2

    .line 46
    aput-object v2, v1, v4

    .line 48
    new-array v2, v0, [I

    .line 50
    fill-array-data v2, :array_3

    .line 53
    aput-object v2, v1, v3

    .line 55
    new-array v2, v0, [I

    .line 57
    fill-array-data v2, :array_4

    .line 60
    const/4 v3, 0x3

    .line 61
    aput-object v2, v1, v3

    .line 63
    new-array v0, v0, [I

    .line 65
    fill-array-data v0, :array_5

    .line 68
    const/4 v2, 0x4

    .line 69
    aput-object v0, v1, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-array v0, v3, [I

    .line 74
    aput v6, v0, v4

    .line 76
    aput v5, v0, v6

    .line 78
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 80
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    move-object v1, v0

    .line 85
    check-cast v1, [[I

    .line 87
    :goto_0
    sput-object v1, Lac/k;->l:[[I

    .line 89
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 4
        0x0
        0xa
        0x14
        0x1e
        0x28
        0x32
        0x3c
        0x46
        0x50
        0x5a
        0x5f
        0x63
        0x64
    .end array-data

    .line 121
    :array_1
    .array-data 4
        0x1060043
        0x1060042
        0x1060041
        0x1060040
        0x106003f
        0x106003e
        0x106003d
        0x106003c
        0x106003b
        0x106003a
        0x1060039
        0x1060038
        0x1060037
    .end array-data

    .line 151
    :array_2
    .array-data 4
        0x1060050
        0x106004f
        0x106004e
        0x106004d
        0x106004c
        0x106004b
        0x106004a
        0x1060049
        0x1060048
        0x1060047
        0x1060046
        0x1060045
        0x1060044
    .end array-data

    .line 181
    :array_3
    .array-data 4
        0x106005d
        0x106005c
        0x106005b
        0x106005a
        0x1060059
        0x1060058
        0x1060057
        0x1060056
        0x1060055
        0x1060054
        0x1060053
        0x1060052
        0x1060051
    .end array-data

    :array_4
    .array-data 4
        0x1060029
        0x1060028
        0x1060027
        0x1060026
        0x1060025
        0x1060024
        0x1060023
        0x1060022
        0x1060021
        0x1060020
        0x106001f
        0x106001e
        0x106001d
    .end array-data

    :array_5
    .array-data 4
        0x1060036
        0x1060035
        0x1060034
        0x1060033
        0x1060032
        0x1060031
        0x1060030
        0x106002f
        0x106002e
        0x106002d
        0x106002c
        0x106002b
        0x106002a
    .end array-data
.end method

.method public static declared-synchronized a(I)I
    .locals 2

    .line 1
    const-class v0, Lac/k;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/k;->e()V

    .line 7
    sget-object v1, Lac/k;->c:[I

    .line 9
    invoke-static {p0, v1}, Lac/k;->g(I[I)I

    .line 12
    move-result p0

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    monitor-exit v0

    .line 17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized b(I)I
    .locals 2

    .line 1
    const-class v0, Lac/k;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/k;->e()V

    .line 7
    sget-object v1, Lac/k;->d:[I

    .line 9
    invoke-static {p0, v1}, Lac/k;->g(I[I)I

    .line 12
    move-result p0

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    monitor-exit v0

    .line 17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized c(I)I
    .locals 2

    .line 1
    const-class v0, Lac/k;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/k;->e()V

    .line 7
    sget-object v1, Lac/k;->e:[I

    .line 9
    invoke-static {p0, v1}, Lac/k;->g(I[I)I

    .line 12
    move-result p0

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    monitor-exit v0

    .line 17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static d(DD)[I
    .locals 9

    .line 1
    new-instance v0, Lac/j;

    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lac/j;-><init>(DD)V

    .line 6
    const/16 p0, 0xd

    .line 8
    new-array p1, p0, [I

    .line 10
    const/4 p2, 0x0

    .line 11
    :goto_0
    sget-object p3, Lac/k;->a:[I

    .line 13
    if-ge p2, p0, :cond_1

    .line 15
    aget p3, p3, p2

    .line 17
    iget-object v1, v0, Lac/j;->c:[I

    .line 19
    aget v2, v1, p3

    .line 21
    if-nez v2, :cond_0

    .line 23
    iget-wide v3, v0, Lac/j;->a:D

    .line 25
    iget-wide v5, v0, Lac/j;->b:D

    .line 27
    int-to-double v7, p3

    .line 28
    invoke-static/range {v3 .. v8}, Lac/g;->g(DDD)I

    .line 31
    move-result v2

    .line 32
    aput v2, v1, p3

    .line 34
    :cond_0
    aput v2, p1, p2

    .line 36
    add-int/lit8 p2, p2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object p0, Lac/k;->b:Ljava/util/WeakHashMap;

    .line 41
    monitor-enter p0

    .line 42
    :try_start_0
    invoke-virtual {p0, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    monitor-exit p0

    .line 46
    return-object p1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    monitor-exit p0

    .line 50
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static e()V
    .locals 13

    .line 1
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 3
    sget-object v0, Lac/k;->c:[I

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-boolean v0, Lac/k;->k:Z

    .line 9
    if-eqz v0, :cond_6

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto/16 :goto_3

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v1, :cond_1

    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v2

    .line 22
    :goto_0
    sput-boolean v0, Lac/k;->k:Z

    .line 24
    const/16 v4, 0x28

    .line 26
    const/4 v5, 0x2

    .line 27
    if-eqz v1, :cond_2

    .line 29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    const/16 v6, 0x1f

    .line 33
    if-lt v0, v6, :cond_2

    .line 35
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, v2}, Lac/k;->m(Landroid/content/res/Resources;I)[I

    .line 42
    move-result-object v6

    .line 43
    sput-object v6, Lac/k;->c:[I

    .line 45
    invoke-static {v0, v3}, Lac/k;->m(Landroid/content/res/Resources;I)[I

    .line 48
    move-result-object v6

    .line 49
    sput-object v6, Lac/k;->d:[I

    .line 51
    invoke-static {v0, v5}, Lac/k;->m(Landroid/content/res/Resources;I)[I

    .line 54
    move-result-object v6

    .line 55
    sput-object v6, Lac/k;->e:[I

    .line 57
    const/4 v6, 0x3

    .line 58
    invoke-static {v0, v6}, Lac/k;->m(Landroid/content/res/Resources;I)[I

    .line 61
    move-result-object v6

    .line 62
    sput-object v6, Lac/k;->f:[I

    .line 64
    const/4 v6, 0x4

    .line 65
    invoke-static {v0, v6}, Lac/k;->m(Landroid/content/res/Resources;I)[I

    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lac/k;->g:[I

    .line 71
    sget-object v0, Lac/k;->c:[I

    .line 73
    invoke-static {v4, v0}, Lac/k;->g(I[I)I

    .line 76
    move-result v0

    .line 77
    sput v0, Lac/k;->j:I

    .line 79
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v6, v3

    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 85
    const/4 v0, 0x0

    .line 86
    sput-object v0, Lac/k;->c:[I

    .line 88
    :cond_2
    move v6, v2

    .line 89
    :goto_1
    sget-object v0, Lac/k;->c:[I

    .line 91
    if-nez v0, :cond_5

    .line 93
    const v7, -0x98af5c

    .line 96
    if-eqz v1, :cond_3

    .line 98
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    const/16 v8, 0x1b

    .line 102
    if-lt v0, v8, :cond_3

    .line 104
    :try_start_1
    invoke-static {v1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_3

    .line 110
    invoke-virtual {v0, v3}, Landroid/app/WallpaperManager;->getWallpaperColors(I)Landroid/app/WallpaperColors;

    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_3

    .line 116
    invoke-virtual {v0}, Landroid/app/WallpaperColors;->getPrimaryColor()Landroid/graphics/Color;

    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_3

    .line 122
    invoke-virtual {v0}, Landroid/app/WallpaperColors;->getPrimaryColor()Landroid/graphics/Color;

    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Landroid/graphics/Color;->toArgb()I

    .line 129
    move-result v0

    .line 130
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/high16 v1, -0x1000000

    .line 132
    or-int/2addr v0, v1

    .line 133
    goto :goto_2

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 138
    :cond_3
    move v0, v7

    .line 139
    :goto_2
    sput v0, Lac/k;->j:I

    .line 141
    invoke-static {v0}, Lac/g;->e(I)[D

    .line 144
    move-result-object v0

    .line 145
    aget-wide v8, v0, v3

    .line 147
    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    .line 149
    cmpg-double v1, v8, v10

    .line 151
    if-gez v1, :cond_4

    .line 153
    invoke-static {v7}, Lac/g;->e(I)[D

    .line 156
    move-result-object v0

    .line 157
    sput v7, Lac/k;->j:I

    .line 159
    :cond_4
    aget-wide v7, v0, v5

    .line 161
    aget-wide v9, v0, v3

    .line 163
    const-wide/high16 v0, 0x4048000000000000L    # 48.0

    .line 165
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 168
    move-result-wide v0

    .line 169
    invoke-static {v7, v8, v0, v1}, Lac/k;->d(DD)[I

    .line 172
    move-result-object v0

    .line 173
    sput-object v0, Lac/k;->c:[I

    .line 175
    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    .line 177
    invoke-static {v7, v8, v0, v1}, Lac/k;->d(DD)[I

    .line 180
    move-result-object v0

    .line 181
    sput-object v0, Lac/k;->d:[I

    .line 183
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 185
    add-double/2addr v0, v7

    .line 186
    const-wide v9, 0x4076800000000000L    # 360.0

    .line 191
    rem-double/2addr v0, v9

    .line 192
    const-wide/high16 v9, 0x4038000000000000L    # 24.0

    .line 194
    invoke-static {v0, v1, v9, v10}, Lac/k;->d(DD)[I

    .line 197
    move-result-object v0

    .line 198
    sput-object v0, Lac/k;->e:[I

    .line 200
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    .line 202
    invoke-static {v7, v8, v0, v1}, Lac/k;->d(DD)[I

    .line 205
    move-result-object v0

    .line 206
    sput-object v0, Lac/k;->f:[I

    .line 208
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 210
    invoke-static {v7, v8, v0, v1}, Lac/k;->d(DD)[I

    .line 213
    move-result-object v0

    .line 214
    sput-object v0, Lac/k;->g:[I

    .line 216
    :cond_5
    sget-object v0, Lac/k;->c:[I

    .line 218
    invoke-static {v4, v0}, Lac/k;->g(I[I)I

    .line 221
    move-result v0

    .line 222
    const-wide/high16 v9, 0x4055000000000000L

    .line 224
    const-wide/high16 v11, 0x4044000000000000L

    .line 226
    const-wide/high16 v7, 0x4039000000000000L    # 25.0

    .line 228
    invoke-static/range {v7 .. v12}, Lac/g;->g(DDD)I

    .line 231
    move-result v1

    .line 232
    invoke-static {v1, v0}, Lac/a;->d(II)I

    .line 235
    move-result v1

    .line 236
    invoke-static {v1}, Lac/g;->e(I)[D

    .line 239
    move-result-object v1

    .line 240
    aget-wide v7, v1, v5

    .line 242
    invoke-static {v7, v8, v9, v10}, Lac/k;->d(DD)[I

    .line 245
    move-result-object v1

    .line 246
    sput-object v1, Lac/k;->h:[I

    .line 248
    const v1, -0xb350b0

    .line 251
    invoke-static {v1, v0}, Lac/a;->d(II)I

    .line 254
    move-result v0

    .line 255
    invoke-static {v0}, Lac/g;->e(I)[D

    .line 258
    move-result-object v0

    .line 259
    aget-wide v7, v0, v5

    .line 261
    invoke-static {v1}, Lac/g;->e(I)[D

    .line 264
    move-result-object v0

    .line 265
    aget-wide v9, v0, v3

    .line 267
    invoke-static {v7, v8, v9, v10}, Lac/k;->d(DD)[I

    .line 270
    move-result-object v0

    .line 271
    sput-object v0, Lac/k;->i:[I

    .line 273
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 275
    if-eqz v0, :cond_6

    .line 277
    const-wide v0, 0x77a9a847f1adfd68L

    .line 282
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 285
    move-result-object v0

    .line 286
    sget v1, Lac/k;->j:I

    .line 288
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    move-result-object v1

    .line 292
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    move-result-object v4

    .line 296
    new-array v5, v5, [Ljava/lang/Object;

    .line 298
    aput-object v1, v5, v2

    .line 300
    aput-object v4, v5, v3

    .line 302
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 309
    :cond_6
    :goto_3
    return-void
.end method

.method public static declared-synchronized f(I)I
    .locals 2

    .line 1
    const-class v0, Lac/k;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/k;->e()V

    .line 7
    sget-object v1, Lac/k;->h:[I

    .line 9
    invoke-static {p0, v1}, Lac/k;->g(I[I)I

    .line 12
    move-result p0

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    monitor-exit v0

    .line 17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static g(I[I)I
    .locals 9

    .line 1
    if-eqz p1, :cond_8

    .line 3
    array-length v0, p1

    .line 4
    sget-object v1, Lac/k;->a:[I

    .line 6
    const/16 v2, 0xd

    .line 8
    if-eq v0, v2, :cond_0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    sget-object v2, Lac/k;->b:Ljava/util/WeakHashMap;

    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lac/j;

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    const/16 p1, 0x64

    .line 25
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 28
    move-result p0

    .line 29
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 32
    move-result p0

    .line 33
    iget-object p1, v0, Lac/j;->c:[I

    .line 35
    aget v1, p1, p0

    .line 37
    if-nez v1, :cond_1

    .line 39
    iget-wide v3, v0, Lac/j;->a:D

    .line 41
    iget-wide v5, v0, Lac/j;->b:D

    .line 43
    int-to-double v7, p0

    .line 44
    invoke-static/range {v3 .. v8}, Lac/g;->g(DDD)I

    .line 47
    move-result v1

    .line 48
    aput v1, p1, p0

    .line 50
    :cond_1
    monitor-exit v2

    .line 51
    return v1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    monitor-exit v2

    .line 56
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget v0, v1, v3

    .line 58
    if-gt p0, v0, :cond_3

    .line 60
    aget p0, p1, v3

    .line 62
    return p0

    .line 63
    :cond_3
    const/16 v0, 0xc

    .line 65
    aget v1, v1, v0

    .line 67
    if-lt p0, v1, :cond_4

    .line 69
    aget p0, p1, v0

    .line 71
    return p0

    .line 72
    :cond_4
    const/4 v1, 0x1

    .line 73
    :goto_0
    if-gt v1, v0, :cond_7

    .line 75
    sget-object v2, Lac/k;->a:[I

    .line 77
    aget v3, v2, v1

    .line 79
    if-gt p0, v3, :cond_6

    .line 81
    add-int/lit8 v0, v1, -0x1

    .line 83
    aget v2, v2, v0

    .line 85
    if-ne p0, v3, :cond_5

    .line 87
    aget p0, p1, v1

    .line 89
    return p0

    .line 90
    :cond_5
    aget v0, p1, v0

    .line 92
    aget p1, p1, v1

    .line 94
    sub-int/2addr p0, v2

    .line 95
    int-to-float p0, p0

    .line 96
    sub-int/2addr v3, v2

    .line 97
    int-to-float v1, v3

    .line 98
    div-float/2addr p0, v1

    .line 99
    invoke-static {p0, v0, p1}, Lh0/a;->f(FII)I

    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_7
    aget p0, p1, v0

    .line 109
    return p0

    .line 110
    :goto_1
    :try_start_1
    monitor-exit v2

    .line 111
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 112
    :cond_8
    :goto_2
    const/high16 p0, -0x1000000

    .line 114
    return p0
.end method

.method public static h(D)D
    .locals 2

    .line 1
    const-wide v0, 0x3f822354d28f7cd6L    # 0.008856451679035631

    .line 6
    cmpl-double v0, p0, v0

    .line 8
    if-lez v0, :cond_0

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->cbrt(D)D

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0

    .line 15
    :cond_0
    const-wide v0, 0x401f25ed097b425fL    # 7.787037037037037

    .line 20
    mul-double/2addr p0, v0

    .line 21
    const-wide v0, 0x3fc1a7b9611a7b96L    # 0.13793103448275862

    .line 26
    add-double/2addr p0, v0

    .line 27
    return-wide p0
.end method

.method public static i(D)D
    .locals 2

    .line 1
    const-wide v0, 0x3fca7b9611a7b961L    # 0.20689655172413793

    .line 6
    cmpl-double v0, p0, v0

    .line 8
    if-lez v0, :cond_0

    .line 10
    mul-double v0, p0, p0

    .line 12
    mul-double/2addr v0, p0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-wide v0, 0x3fc1a7b9611a7b96L    # 0.13793103448275862

    .line 19
    sub-double/2addr p0, v0

    .line 20
    const-wide v0, 0x3fc07004ded20922L    # 0.12841854934601665

    .line 25
    mul-double/2addr p0, v0

    .line 26
    return-wide p0
.end method

.method public static j(DDDZ)I
    .locals 6

    .line 1
    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    .line 3
    add-double/2addr p0, v0

    .line 4
    const-wide/high16 v0, 0x405d000000000000L    # 116.0

    .line 6
    div-double/2addr p0, v0

    .line 7
    const-wide v0, 0x407f400000000000L    # 500.0

    .line 12
    div-double/2addr p2, v0

    .line 13
    add-double/2addr p2, p0

    .line 14
    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    .line 16
    div-double/2addr p4, v0

    .line 17
    sub-double p4, p0, p4

    .line 19
    invoke-static {p2, p3}, Lac/k;->i(D)D

    .line 22
    move-result-wide p2

    .line 23
    const-wide v0, 0x3fee6a400fba8827L    # 0.95047

    .line 28
    mul-double/2addr p2, v0

    .line 29
    invoke-static {p0, p1}, Lac/k;->i(D)D

    .line 32
    move-result-wide p0

    .line 33
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 35
    mul-double/2addr p0, v0

    .line 36
    invoke-static {p4, p5}, Lac/k;->i(D)D

    .line 39
    move-result-wide p4

    .line 40
    const-wide v0, 0x3ff16bd9018e7579L    # 1.08883

    .line 45
    mul-double/2addr p4, v0

    .line 46
    const-wide v0, 0x4009ec7340697c9bL    # 3.2404542

    .line 51
    mul-double/2addr v0, p2

    .line 52
    const-wide v2, -0x400767e175d13d75L    # -1.5371385

    .line 57
    mul-double/2addr v2, p0

    .line 58
    add-double/2addr v2, v0

    .line 59
    const-wide v0, -0x4020180fc13e2351L    # -0.4985314

    .line 64
    mul-double/2addr v0, p4

    .line 65
    add-double/2addr v0, v2

    .line 66
    const-wide v2, -0x4010fbc5de9c022aL    # -0.969266

    .line 71
    mul-double/2addr v2, p2

    .line 72
    const-wide v4, 0x3ffe0423e68f15b2L    # 1.8760108

    .line 77
    mul-double/2addr v4, p0

    .line 78
    add-double/2addr v4, v2

    .line 79
    const-wide v2, 0x3fa546d3f9e7b80bL    # 0.041556

    .line 84
    mul-double/2addr v2, p4

    .line 85
    add-double/2addr v2, v4

    .line 86
    const-wide v4, 0x3fac7d4aae79fb6fL    # 0.0556434

    .line 91
    mul-double/2addr p2, v4

    .line 92
    const-wide v4, -0x4035e27ab3fb44afL    # -0.2040259

    .line 97
    mul-double/2addr p0, v4

    .line 98
    add-double/2addr p0, p2

    .line 99
    const-wide p2, 0x3ff0ea64f8a81ceaL    # 1.0572252

    .line 104
    mul-double/2addr p4, p2

    .line 105
    add-double/2addr p4, p0

    .line 106
    if-eqz p6, :cond_1

    .line 108
    invoke-static {v0, v1}, Lac/k;->l(D)Z

    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_0

    .line 114
    invoke-static {v2, v3}, Lac/k;->l(D)Z

    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_0

    .line 120
    invoke-static {p4, p5}, Lac/k;->l(D)Z

    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_1

    .line 126
    :cond_0
    const/4 p0, 0x0

    .line 127
    return p0

    .line 128
    :cond_1
    invoke-static {v0, v1}, Lac/k;->q(D)I

    .line 131
    move-result p0

    .line 132
    invoke-static {v2, v3}, Lac/k;->q(D)I

    .line 135
    move-result p1

    .line 136
    invoke-static {p4, p5}, Lac/k;->q(D)I

    .line 139
    move-result p2

    .line 140
    const/16 p3, 0xff

    .line 142
    invoke-static {p3, p0, p1, p2}, Landroid/graphics/Color;->argb(IIII)I

    .line 145
    move-result p0

    .line 146
    return p0
.end method

.method public static declared-synchronized k(I)I
    .locals 2

    .line 1
    const-class v0, Lac/k;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/k;->e()V

    .line 7
    sget-object v1, Lac/k;->g:[I

    .line 9
    invoke-static {p0, v1}, Lac/k;->g(I[I)I

    .line 12
    move-result p0

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    monitor-exit v0

    .line 17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static l(D)Z
    .locals 2

    .line 1
    const-wide v0, -0x40e5c91d14e3bcd3L    # -1.0E-4

    .line 6
    cmpg-double v0, p0, v0

    .line 8
    if-ltz v0, :cond_1

    .line 10
    const-wide v0, 0x3ff00068db8bac71L    # 1.0001

    .line 15
    cmpl-double p0, p0, v0

    .line 17
    if-lez p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public static m(Landroid/content/res/Resources;I)[I
    .locals 4

    .line 1
    sget-object v0, Lac/k;->l:[[I

    .line 3
    aget-object p1, v0, p1

    .line 5
    const/16 v0, 0xd

    .line 7
    new-array v0, v0, [I

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    array-length v2, p1

    .line 11
    if-ge v1, v2, :cond_0

    .line 13
    aget v2, p1, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {p0, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 19
    move-result v2

    .line 20
    const/high16 v3, -0x1000000

    .line 22
    or-int/2addr v2, v3

    .line 23
    aput v2, v0, v1

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v0
.end method

.method public static n(I)[D
    .locals 12

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 11
    div-double/2addr v0, v2

    .line 12
    invoke-static {v0, v1}, Lac/k;->p(D)D

    .line 15
    move-result-wide v0

    .line 16
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 19
    move-result v4

    .line 20
    int-to-double v4, v4

    .line 21
    div-double/2addr v4, v2

    .line 22
    invoke-static {v4, v5}, Lac/k;->p(D)D

    .line 25
    move-result-wide v4

    .line 26
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 29
    move-result p0

    .line 30
    int-to-double v6, p0

    .line 31
    div-double/2addr v6, v2

    .line 32
    invoke-static {v6, v7}, Lac/k;->p(D)D

    .line 35
    move-result-wide v2

    .line 36
    const-wide v6, 0x3fda65af8741a841L    # 0.4124564

    .line 41
    mul-double/2addr v6, v0

    .line 42
    const-wide v8, 0x3fd6e286ddd532cdL    # 0.3575761

    .line 47
    mul-double/2addr v8, v4

    .line 48
    add-double/2addr v8, v6

    .line 49
    const-wide v6, 0x3fc7189374bc6a7fL    # 0.1804375

    .line 54
    mul-double/2addr v6, v2

    .line 55
    add-double/2addr v6, v8

    .line 56
    const-wide v8, 0x3fcb38dd971f6bd6L    # 0.2126729

    .line 61
    mul-double/2addr v8, v0

    .line 62
    const-wide v10, 0x3fe6e286ddd532cdL    # 0.7151522

    .line 67
    mul-double/2addr v10, v4

    .line 68
    add-double/2addr v10, v8

    .line 69
    const-wide v8, 0x3fb27a0f9096bb99L    # 0.072175

    .line 74
    mul-double/2addr v8, v2

    .line 75
    add-double/2addr v8, v10

    .line 76
    const-wide v10, 0x3f93cc4410d1089cL    # 0.0193339

    .line 81
    mul-double/2addr v0, v10

    .line 82
    const-wide v10, 0x3fbe835dedf1e083L    # 0.119192

    .line 87
    mul-double/2addr v4, v10

    .line 88
    add-double/2addr v4, v0

    .line 89
    const-wide v0, 0x3fee68e424d8269dL    # 0.9503041

    .line 94
    mul-double/2addr v2, v0

    .line 95
    add-double/2addr v2, v4

    .line 96
    const-wide v0, 0x3fee6a400fba8827L    # 0.95047

    .line 101
    div-double/2addr v6, v0

    .line 102
    invoke-static {v6, v7}, Lac/k;->h(D)D

    .line 105
    move-result-wide v0

    .line 106
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 108
    div-double/2addr v8, v4

    .line 109
    invoke-static {v8, v9}, Lac/k;->h(D)D

    .line 112
    move-result-wide v4

    .line 113
    const-wide v6, 0x3ff16bd9018e7579L    # 1.08883

    .line 118
    div-double/2addr v2, v6

    .line 119
    invoke-static {v2, v3}, Lac/k;->h(D)D

    .line 122
    move-result-wide v2

    .line 123
    const-wide/high16 v6, 0x405d000000000000L    # 116.0

    .line 125
    mul-double/2addr v6, v4

    .line 126
    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    .line 128
    sub-double/2addr v6, v8

    .line 129
    const-wide v8, 0x407f400000000000L

    .line 134
    sub-double/2addr v0, v4

    .line 135
    mul-double/2addr v0, v8

    .line 136
    const-wide/high16 v8, 0x4069000000000000L

    .line 138
    sub-double/2addr v4, v2

    .line 139
    mul-double/2addr v4, v8

    .line 140
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 143
    move-result-wide v2

    .line 144
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 147
    move-result-wide v2

    .line 148
    const-wide/16 v8, 0x0

    .line 150
    cmpg-double p0, v2, v8

    .line 152
    if-gez p0, :cond_0

    .line 154
    const-wide v8, 0x4076800000000000L    # 360.0

    .line 159
    add-double/2addr v2, v8

    .line 160
    :cond_0
    mul-double/2addr v0, v0

    .line 161
    mul-double/2addr v4, v4

    .line 162
    add-double/2addr v4, v0

    .line 163
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 166
    move-result-wide v0

    .line 167
    const/4 p0, 0x3

    .line 168
    new-array p0, p0, [D

    .line 170
    const/4 v4, 0x0

    .line 171
    aput-wide v6, p0, v4

    .line 173
    const/4 v4, 0x1

    .line 174
    aput-wide v0, p0, v4

    .line 176
    const/4 v0, 0x2

    .line 177
    aput-wide v2, p0, v0

    .line 179
    return-object p0
.end method

.method public static declared-synchronized o(I)I
    .locals 2

    .line 1
    const-class v0, Lac/k;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/k;->e()V

    .line 7
    sget-object v1, Lac/k;->i:[I

    .line 9
    invoke-static {p0, v1}, Lac/k;->g(I[I)I

    .line 12
    move-result p0

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    monitor-exit v0

    .line 17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static p(D)D
    .locals 2

    .line 1
    const-wide v0, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 6
    cmpg-double v0, p0, v0

    .line 8
    if-gtz v0, :cond_0

    .line 10
    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    .line 15
    div-double/2addr p0, v0

    .line 16
    return-wide p0

    .line 17
    :cond_0
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    .line 22
    add-double/2addr p0, v0

    .line 23
    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    .line 28
    div-double/2addr p0, v0

    .line 29
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 34
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 37
    move-result-wide p0

    .line 38
    return-wide p0
.end method

.method public static q(D)I
    .locals 2

    .line 1
    const-wide v0, 0x3f69a5c37387b719L    # 0.0031308

    .line 6
    cmpg-double v0, p0, v0

    .line 8
    if-gtz v0, :cond_0

    .line 10
    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    .line 15
    mul-double/2addr p0, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide v0, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 22
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 25
    move-result-wide p0

    .line 26
    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    .line 31
    mul-double/2addr p0, v0

    .line 32
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    .line 37
    sub-double/2addr p0, v0

    .line 38
    :goto_0
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 43
    mul-double/2addr p0, v0

    .line 44
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 47
    move-result-wide p0

    .line 48
    long-to-int p0, p0

    .line 49
    const/16 p1, 0xff

    .line 51
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 54
    move-result p0

    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 59
    move-result p0

    .line 60
    return p0
.end method
