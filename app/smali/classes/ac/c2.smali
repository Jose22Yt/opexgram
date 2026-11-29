.class public abstract Lac/c2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[F

.field public static final c:[F

.field public static final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public static e:Landroid/content/SharedPreferences;

.field public static f:Landroid/content/SharedPreferences$Editor;

.field public static volatile g:Z

.field public static h:Z

.field public static i:Z

.field public static j:I

.field public static final k:Lac/h;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-wide v0, 0x77a966cef1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a966baf1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a966b3f1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    const-wide v0, 0x77a966acf1adfd68L

    .line 30
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    const-wide v0, 0x77a966a6f1adfd68L

    .line 38
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    const-wide v0, 0x77a9669bf1adfd68L

    .line 46
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    const-wide v0, 0x77a96692f1adfd68L

    .line 55
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    const-wide v0, 0x77a96687f1adfd68L

    .line 64
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 67
    move-result-object v4

    .line 68
    const-wide v0, 0x77a9667af1adfd68L

    .line 73
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 76
    move-result-object v5

    .line 77
    const-wide v0, 0x77a96667f1adfd68L

    .line 82
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 85
    move-result-object v6

    .line 86
    const-wide v0, 0x77a96659f1adfd68L

    .line 91
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 94
    move-result-object v7

    .line 95
    const-wide v0, 0x77a96649f1adfd68L

    .line 100
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 103
    move-result-object v8

    .line 104
    const-wide v0, 0x77a9663bf1adfd68L

    .line 109
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 112
    move-result-object v9

    .line 113
    const-wide v0, 0x77a96633f1adfd68L

    .line 118
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 121
    move-result-object v10

    .line 122
    const-wide v0, 0x77a96625f1adfd68L

    .line 127
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 130
    move-result-object v11

    .line 131
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lac/c2;->a:[Ljava/lang/String;

    .line 137
    const/4 v0, 0x3

    .line 138
    new-array v1, v0, [F

    .line 140
    fill-array-data v1, :array_0

    .line 143
    sput-object v1, Lac/c2;->b:[F

    .line 145
    new-array v0, v0, [F

    .line 147
    fill-array-data v0, :array_1

    .line 150
    sput-object v0, Lac/c2;->c:[F

    .line 152
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 154
    const-wide/16 v1, 0x1

    .line 156
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 159
    sput-object v0, Lac/c2;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 161
    const/4 v0, 0x1

    .line 162
    sput-boolean v0, Lac/c2;->h:Z

    .line 164
    sput-boolean v0, Lac/c2;->i:Z

    .line 166
    sput v0, Lac/c2;->j:I

    .line 168
    new-instance v0, Lac/h;

    .line 170
    const/16 v1, 0xd

    .line 172
    invoke-direct {v0, v1}, Lac/h;-><init>(I)V

    .line 175
    sput-object v0, Lac/c2;->k:Lac/h;

    .line 177
    return-void

    .line 178
    nop

    .line 179
    :array_0
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data

    .line 189
    :array_1
    .array-data 4
        0x3fa00000    # 1.25f
        0x3fb33333    # 1.4f
        0x3fc00000    # 1.5f
    .end array-data
.end method

.method public static declared-synchronized a()Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    const-class v0, Lac/c2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/c2;->f:Landroid/content/SharedPreferences$Editor;

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-static {}, Lac/c2;->e()Landroid/content/SharedPreferences;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lac/c2;->f:Landroid/content/SharedPreferences$Editor;

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    sget-object v1, Lac/c2;->f:Landroid/content/SharedPreferences$Editor;

    .line 23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static b()V
    .locals 6

    .line 1
    sget-boolean v0, Lac/c2;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-class v0, Lac/c2;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-boolean v1, Lac/c2;->g:Z

    .line 11
    if-eqz v1, :cond_1

    .line 13
    monitor-exit v0

    .line 14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :try_start_1
    invoke-static {}, Lac/c2;->e()Landroid/content/SharedPreferences;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lac/c2;->d(Landroid/content/SharedPreferences;)V

    .line 24
    const-wide v2, 0x77a9672cf1adfd68L

    .line 29
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    move-result v2

    .line 38
    sput-boolean v2, Lac/c2;->h:Z

    .line 40
    const-wide v4, 0x77a96725f1adfd68L

    .line 45
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    move-result v2

    .line 53
    sput-boolean v2, Lac/c2;->i:Z

    .line 55
    const-wide v4, 0x77a9671ef1adfd68L

    .line 60
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 77
    move-result v1

    .line 78
    sput v1, Lac/c2;->j:I

    .line 80
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sput-boolean v3, Lac/c2;->g:Z

    .line 82
    monitor-exit v0

    .line 83
    return-void

    .line 84
    :catchall_1
    monitor-exit v0

    .line 85
    :goto_0
    return-void

    .line 86
    :goto_1
    monitor-exit v0

    .line 87
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static declared-synchronized c()V
    .locals 2

    .line 1
    const-class v0, Lac/c2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/c2;->k:Lac/h;

    .line 6
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    sget-object v1, Lac/c2;->f:Landroid/content/SharedPreferences$Editor;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    const/4 v1, 0x0

    .line 17
    sput-object v1, Lac/c2;->f:Landroid/content/SharedPreferences$Editor;

    .line 19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static d(Landroid/content/SharedPreferences;)V
    .locals 7

    .line 1
    sget-object v0, Lac/c2;->a:[Ljava/lang/String;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move v4, v3

    .line 7
    :goto_0
    if-ge v4, v1, :cond_2

    .line 9
    aget-object v5, v0, v4

    .line 11
    invoke-interface {p0, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_1

    .line 17
    if-nez v2, :cond_0

    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    move-result-object v2

    .line 23
    :cond_0
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    if-nez v2, :cond_3

    .line 31
    return-void

    .line 32
    :cond_3
    const-wide v0, 0x77a96718f1adfd68L

    .line 37
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_6

    .line 47
    const-wide v0, 0x77a9670df1adfd68L

    .line 52
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_6

    .line 62
    const-wide v0, 0x77a96707f1adfd68L

    .line 67
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    const/16 v1, 0x3e

    .line 73
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 76
    move-result p0

    .line 77
    const-wide v0, 0x77a966fcf1adfd68L

    .line 82
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    const/16 v1, 0x32

    .line 88
    if-ge p0, v1, :cond_4

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const/16 v1, 0x4b

    .line 93
    if-le p0, v1, :cond_5

    .line 95
    const/4 v3, 0x2

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    const/4 v3, 0x1

    .line 98
    :goto_1
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 101
    :cond_6
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 104
    return-void
.end method

.method public static declared-synchronized e()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    const-class v0, Lac/c2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/c2;->e:Landroid/content/SharedPreferences;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    const-wide v2, 0x77a96740f1adfd68L

    .line 15
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lac/c2;->e:Landroid/content/SharedPreferences;

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    sget-object v1, Lac/c2;->e:Landroid/content/SharedPreferences;

    .line 31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 34
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
