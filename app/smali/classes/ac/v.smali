.class public abstract Lac/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static volatile e:Z

.field public static volatile f:Z

.field public static volatile g:Z

.field public static final h:[I

.field public static volatile i:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-wide v0, 0x77a99bf1f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a99bdbf1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a99bd5f1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    const-wide v0, 0x77a99bcdf1adfd68L

    .line 30
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    const-wide v0, 0x77a99bc2f1adfd68L

    .line 38
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    const-wide v0, 0x77a99bbaf1adfd68L

    .line 46
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    const-wide v1, 0x77a99baff1adfd68L

    .line 55
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    const-wide v2, 0x77a99ba5f1adfd68L

    .line 64
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    const-wide v3, 0x77a99b99f1adfd68L

    .line 73
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    const-wide v4, 0x77a99b8bf1adfd68L

    .line 82
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 85
    move-result-object v4

    .line 86
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lac/v;->a:[Ljava/lang/String;

    .line 92
    const/16 v0, 0x14

    .line 94
    new-array v0, v0, [I

    .line 96
    fill-array-data v0, :array_0

    .line 99
    sput-object v0, Lac/v;->b:[I

    .line 101
    const/16 v0, 0x23

    .line 103
    new-array v0, v0, [I

    .line 105
    fill-array-data v0, :array_1

    .line 108
    sput-object v0, Lac/v;->c:[I

    .line 110
    const/16 v0, 0x22

    .line 112
    new-array v0, v0, [I

    .line 114
    fill-array-data v0, :array_2

    .line 117
    sput-object v0, Lac/v;->d:[I

    .line 119
    const/4 v0, 0x5

    .line 120
    new-array v0, v0, [I

    .line 122
    sput-object v0, Lac/v;->h:[I

    .line 124
    const-wide/16 v0, 0x1

    .line 126
    sput-wide v0, Lac/v;->i:J

    .line 128
    const/4 v0, 0x0

    .line 129
    :goto_0
    sget-object v1, Lac/v;->h:[I

    .line 131
    array-length v2, v1

    .line 132
    if-ge v0, v2, :cond_0

    .line 134
    const/4 v2, 0x1

    .line 135
    aput v2, v1, v0

    .line 137
    add-int/lit8 v0, v0, 0x1

    .line 139
    goto :goto_0

    .line 140
    :cond_0
    return-void

    .line 141
    :array_0
    .array-data 4
        0x19
        0x13
        0xc
        0x8
        0xf
        0x10
        0x7
        0x0
        0x19
        0x1
        0xb
        0x9
        0xa
        0x11
        0x14
        0x16
        0x18
        0x3
        0x4
        0xd
    .end array-data

    .line 185
    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x21
        0x1b
        0x1c
        0x1d
        0x1e
        0x22
        0x1f
        0x20
    .end array-data

    :array_2
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x21
        0x1b
        0x1c
        0x1d
        0x1e
        0x22
        0x1f
        0x20
    .end array-data
.end method

.method public static a()V
    .locals 10

    .line 1
    sget-boolean v0, Lac/v;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_4

    .line 7
    :cond_0
    const-class v0, Lac/v;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-boolean v1, Lac/v;->e:Z

    .line 12
    if-eqz v1, :cond_1

    .line 14
    monitor-exit v0

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto/16 :goto_5

    .line 19
    :cond_1
    :try_start_1
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 21
    const-wide v2, 0x77a99c1af1adfd68L

    .line 26
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    move-result-object v1

    .line 35
    const-wide v4, 0x77a99c64f1adfd68L

    .line 40
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 48
    move-result v2

    .line 49
    const-wide v5, 0x77a99c5cf1adfd68L

    .line 54
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 64
    const-wide v5, 0x77a99c56f1adfd68L

    .line 69
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 76
    move-result v5

    .line 77
    invoke-static {v5, v2}, Lac/v;->c(II)I

    .line 80
    move-result v5

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move v5, v3

    .line 83
    :goto_0
    const-wide v6, 0x77a99c50f1adfd68L

    .line 88
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 91
    move-result-object v6

    .line 92
    invoke-interface {v1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_3

    .line 98
    const-wide v6, 0x77a99c48f1adfd68L

    .line 103
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v1, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 110
    move-result v6

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    if-eqz v5, :cond_4

    .line 114
    move v6, v4

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move v6, v3

    .line 117
    :goto_1
    sput-boolean v6, Lac/v;->f:Z

    .line 119
    const-wide v6, 0x77a99c40f1adfd68L

    .line 124
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 127
    move-result-object v6

    .line 128
    invoke-interface {v1, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 131
    move-result v6

    .line 132
    sput-boolean v6, Lac/v;->g:Z

    .line 134
    invoke-static {v5}, Lac/v;->h(I)I

    .line 137
    move-result v5

    .line 138
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 141
    move-result-object v6

    .line 142
    :goto_2
    sget-object v7, Lac/v;->h:[I

    .line 144
    array-length v8, v7

    .line 145
    if-ge v3, v8, :cond_6

    .line 147
    sget-object v8, Lac/v;->a:[Ljava/lang/String;

    .line 149
    aget-object v9, v8, v3

    .line 151
    invoke-interface {v1, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_5

    .line 157
    aget-object v9, v8, v3

    .line 159
    invoke-interface {v1, v9, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 162
    move-result v9

    .line 163
    invoke-static {v9, v2}, Lac/v;->c(II)I

    .line 166
    move-result v9

    .line 167
    goto :goto_3

    .line 168
    :cond_5
    move v9, v5

    .line 169
    :goto_3
    invoke-static {v9}, Lac/v;->h(I)I

    .line 172
    move-result v9

    .line 173
    aput v9, v7, v3

    .line 175
    aget-object v7, v8, v3

    .line 177
    invoke-interface {v6, v7, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 180
    add-int/lit8 v3, v3, 0x1

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    sput-boolean v4, Lac/v;->e:Z

    .line 185
    const-wide v1, 0x77a99c35f1adfd68L

    .line 190
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 193
    move-result-object v1

    .line 194
    const/4 v2, 0x3

    .line 195
    invoke-interface {v6, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 198
    move-result-object v1

    .line 199
    const-wide v2, 0x77a99c2df1adfd68L

    .line 204
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 207
    move-result-object v2

    .line 208
    sget-boolean v3, Lac/v;->f:Z

    .line 210
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 213
    move-result-object v1

    .line 214
    const-wide v2, 0x77a99c25f1adfd68L

    .line 219
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 222
    move-result-object v2

    .line 223
    sget-boolean v3, Lac/v;->g:Z

    .line 225
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 228
    move-result-object v1

    .line 229
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 232
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    monitor-exit v0

    .line 233
    :goto_4
    return-void

    .line 234
    :goto_5
    monitor-exit v0

    .line 235
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static b()Z
    .locals 1

    .line 1
    invoke-static {}, Lac/v;->a()V

    .line 4
    sget-boolean v0, Lac/v;->f:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    sget-boolean v0, Lac/v;->g:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public static c(II)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ge p1, v0, :cond_1

    .line 5
    if-ltz p0, :cond_0

    .line 7
    sget-object p1, Lac/v;->b:[I

    .line 9
    array-length v0, p1

    .line 10
    if-ge p0, v0, :cond_0

    .line 12
    aget p0, p1, p0

    .line 14
    return p0

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    const/4 v0, 0x3

    .line 17
    if-ge p1, v0, :cond_3

    .line 19
    if-ltz p0, :cond_2

    .line 21
    sget-object p1, Lac/v;->c:[I

    .line 23
    array-length v0, p1

    .line 24
    if-ge p0, v0, :cond_2

    .line 26
    aget p0, p1, p0

    .line 28
    return p0

    .line 29
    :cond_2
    return v1

    .line 30
    :cond_3
    return p0
.end method

.method public static d(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lac/v;->a()V

    .line 4
    sget-boolean v0, Lac/v;->f:Z

    .line 6
    if-ne v0, p0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sput-boolean p0, Lac/v;->f:Z

    .line 11
    sget-wide v0, Lac/v;->i:J

    .line 13
    const-wide/16 v2, 0x1

    .line 15
    add-long/2addr v0, v2

    .line 16
    sput-wide v0, Lac/v;->i:J

    .line 18
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 20
    const-wide v1, 0x77a99c1af1adfd68L

    .line 25
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37
    move-result-object v0

    .line 38
    const-wide v1, 0x77a99c04f1adfd68L

    .line 43
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 54
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public static e(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lac/v;->a()V

    .line 4
    sget-boolean v0, Lac/v;->g:Z

    .line 6
    if-ne v0, p0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sput-boolean p0, Lac/v;->g:Z

    .line 11
    sget-wide v0, Lac/v;->i:J

    .line 13
    const-wide/16 v2, 0x1

    .line 15
    add-long/2addr v0, v2

    .line 16
    sput-wide v0, Lac/v;->i:J

    .line 18
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 20
    const-wide v1, 0x77a99c1af1adfd68L

    .line 25
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37
    move-result-object v0

    .line 38
    const-wide v1, 0x77a99bfcf1adfd68L

    .line 43
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 54
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public static f(II)V
    .locals 4

    .line 1
    invoke-static {}, Lac/v;->a()V

    .line 4
    if-ltz p0, :cond_2

    .line 6
    sget-object v0, Lac/v;->h:[I

    .line 8
    array-length v1, v0

    .line 9
    if-lt p0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Lac/v;->h(I)I

    .line 15
    move-result p1

    .line 16
    aget v1, v0, p0

    .line 18
    if-ne v1, p1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    aput p1, v0, p0

    .line 23
    sget-wide v0, Lac/v;->i:J

    .line 25
    const-wide/16 v2, 0x1

    .line 27
    add-long/2addr v0, v2

    .line 28
    sput-wide v0, Lac/v;->i:J

    .line 30
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 32
    const-wide v1, 0x77a99c1af1adfd68L

    .line 37
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lac/v;->a:[Ljava/lang/String;

    .line 52
    aget-object p0, v1, p0

    .line 54
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static g(I)I
    .locals 2

    .line 1
    invoke-static {}, Lac/v;->a()V

    .line 4
    sget-object v0, Lac/v;->h:[I

    .line 6
    if-ltz p0, :cond_0

    .line 8
    array-length v1, v0

    .line 9
    if-lt p0, v1, :cond_1

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :cond_1
    aget p0, v0, p0

    .line 14
    return p0
.end method

.method public static h(I)I
    .locals 4

    .line 1
    sget-object v0, Lac/v;->d:[I

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 7
    aget v3, v0, v2

    .line 9
    if-ne v3, p0, :cond_0

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    return p0
.end method
