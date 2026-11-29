.class public abstract Lac/f3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public static d:Landroid/content/SharedPreferences;

.field public static e:Landroid/content/SharedPreferences$Editor;

.field public static volatile f:Z

.field public static g:Z

.field public static h:I

.field public static i:I

.field public static final j:[Z

.field public static final k:[I

.field public static final l:[I

.field public static final m:Lac/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-wide v0, 0x77a95f4bf1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a95f39f1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a95f31f1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    const-wide v0, 0x77a95f2cf1adfd68L

    .line 30
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    const-wide v0, 0x77a95f25f1adfd68L

    .line 38
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    const-wide v0, 0x77a95f19f1adfd68L

    .line 46
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 49
    const/16 v0, 0x64

    .line 51
    const/4 v1, 0x0

    .line 52
    const/16 v2, 0x19

    .line 54
    const/16 v3, 0x2d

    .line 56
    filled-new-array {v1, v2, v3, v0}, [I

    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lac/f3;->a:[I

    .line 62
    const/16 v0, 0xe

    .line 64
    const/16 v2, 0x20

    .line 66
    const/16 v4, 0x8

    .line 68
    filled-new-array {v1, v4, v0, v2}, [I

    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lac/f3;->b:[I

    .line 74
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 76
    const-wide/16 v4, 0x1

    .line 78
    invoke-direct {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 81
    sput-object v0, Lac/f3;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 83
    sput v1, Lac/f3;->h:I

    .line 85
    sput v3, Lac/f3;->i:I

    .line 87
    const/4 v0, 0x6

    .line 88
    new-array v2, v0, [Z

    .line 90
    sput-object v2, Lac/f3;->j:[Z

    .line 92
    new-array v2, v0, [I

    .line 94
    sput-object v2, Lac/f3;->k:[I

    .line 96
    new-array v2, v0, [I

    .line 98
    sput-object v2, Lac/f3;->l:[I

    .line 100
    new-instance v2, Lac/h;

    .line 102
    const/16 v3, 0x14

    .line 104
    invoke-direct {v2, v3}, Lac/h;-><init>(I)V

    .line 107
    sput-object v2, Lac/f3;->m:Lac/h;

    .line 109
    :goto_0
    if-ge v1, v0, :cond_0

    .line 111
    sget-object v2, Lac/f3;->j:[Z

    .line 113
    const/4 v3, 0x1

    .line 114
    aput-boolean v3, v2, v1

    .line 116
    sget-object v2, Lac/f3;->k:[I

    .line 118
    sget v3, Lac/f3;->i:I

    .line 120
    aput v3, v2, v1

    .line 122
    add-int/lit8 v1, v1, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-static {}, Lac/f3;->p()V

    .line 128
    return-void
.end method

.method public static a(II)I
    .locals 1

    .line 1
    invoke-static {}, Lac/f3;->h()V

    .line 4
    sget-boolean v0, Lac/f3;->g:Z

    .line 6
    if-eqz v0, :cond_1

    .line 8
    if-lez p1, :cond_1

    .line 10
    if-ltz p0, :cond_1

    .line 12
    const/4 v0, 0x6

    .line 13
    if-lt p0, v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    int-to-float p1, p1

    .line 17
    invoke-static {p1, p0}, Lac/f3;->b(FI)F

    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    return p1
.end method

.method public static b(FI)F
    .locals 3

    .line 1
    invoke-static {}, Lac/f3;->h()V

    .line 4
    sget-boolean v0, Lac/f3;->g:Z

    .line 6
    if-eqz v0, :cond_3

    .line 8
    const/4 v0, 0x0

    .line 9
    cmpg-float v0, p0, v0

    .line 11
    if-lez v0, :cond_3

    .line 13
    if-ltz p1, :cond_3

    .line 15
    const/4 v0, 0x6

    .line 16
    if-lt p1, v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lac/f3;->l:[I

    .line 21
    aget v0, v0, p1

    .line 23
    sget v1, Lac/f3;->h:I

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_2

    .line 28
    int-to-float v1, v0

    .line 29
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 32
    move-result v1

    .line 33
    if-nez p1, :cond_1

    .line 35
    const/16 p1, 0x20

    .line 37
    if-ge v0, p1, :cond_1

    .line 39
    const/high16 p1, 0x3f400000    # 0.75f

    .line 41
    mul-float/2addr p0, p1

    .line 42
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_2
    int-to-float p1, v0

    .line 53
    mul-float/2addr p0, p1

    .line 54
    const/high16 p1, 0x42c80000    # 100.0f

    .line 56
    div-float/2addr p0, p1

    .line 57
    :cond_3
    :goto_0
    return p0
.end method

.method public static c(I)V
    .locals 5

    .line 1
    invoke-static {}, Lac/f3;->h()V

    .line 4
    sget v0, Lac/f3;->h:I

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    sget-object v0, Lac/f3;->b:[I

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lac/f3;->a:[I

    .line 14
    :goto_0
    if-ltz p0, :cond_3

    .line 16
    array-length v2, v0

    .line 17
    if-lt p0, v2, :cond_1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    aget p0, v0, p0

    .line 22
    invoke-static {p0}, Lac/f3;->e(I)I

    .line 25
    move-result p0

    .line 26
    sput p0, Lac/f3;->i:I

    .line 28
    invoke-static {}, Lac/f3;->g()Landroid/content/SharedPreferences$Editor;

    .line 31
    move-result-object p0

    .line 32
    const-wide v2, 0x77a95f8cf1adfd68L

    .line 37
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    sget v2, Lac/f3;->i:I

    .line 43
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 46
    const/4 v0, 0x0

    .line 47
    :goto_1
    const/4 v2, 0x6

    .line 48
    if-ge v0, v2, :cond_2

    .line 50
    sget-object v2, Lac/f3;->j:[Z

    .line 52
    aput-boolean v1, v2, v0

    .line 54
    sget-object v2, Lac/f3;->k:[I

    .line 56
    sget v3, Lac/f3;->i:I

    .line 58
    aput v3, v2, v0

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    const-wide v3, 0x77a95f85f1adfd68L

    .line 70
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    const-wide v3, 0x77a95f79f1adfd68L

    .line 97
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v2

    .line 111
    sget v3, Lac/f3;->i:I

    .line 113
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-static {}, Lac/f3;->d()V

    .line 122
    :cond_3
    :goto_2
    return-void
.end method

.method public static d()V
    .locals 3

    .line 1
    sget-object v0, Lac/f3;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 6
    invoke-static {}, Lac/f3;->p()V

    .line 9
    sget-object v0, Lac/f3;->m:Lac/h;

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    const-wide/16 v1, 0xfa

    .line 16
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 19
    return-void
.end method

.method public static e(I)I
    .locals 1

    .line 1
    sget v0, Lac/f3;->h:I

    .line 3
    invoke-static {v0}, Lac/f3;->l(I)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static f()I
    .locals 5

    .line 1
    invoke-static {}, Lac/f3;->h()V

    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    const/4 v2, 0x6

    .line 7
    const/4 v3, 0x4

    .line 8
    if-ge v1, v2, :cond_1

    .line 10
    sget-object v2, Lac/f3;->j:[Z

    .line 12
    aget-boolean v2, v2, v1

    .line 14
    if-nez v2, :cond_0

    .line 16
    return v3

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget v1, Lac/f3;->h:I

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_2

    .line 25
    sget-object v1, Lac/f3;->b:[I

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    sget-object v1, Lac/f3;->a:[I

    .line 30
    :goto_1
    array-length v2, v1

    .line 31
    if-ge v0, v2, :cond_4

    .line 33
    aget v2, v1, v0

    .line 35
    sget v4, Lac/f3;->i:I

    .line 37
    if-ne v2, v4, :cond_3

    .line 39
    return v0

    .line 40
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_4
    return v3
.end method

.method public static declared-synchronized g()Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    const-class v0, Lac/f3;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/f3;->e:Landroid/content/SharedPreferences$Editor;

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-static {}, Lac/f3;->m()Landroid/content/SharedPreferences;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lac/f3;->e:Landroid/content/SharedPreferences$Editor;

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
    sget-object v1, Lac/f3;->e:Landroid/content/SharedPreferences$Editor;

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

.method public static h()V
    .locals 8

    .line 1
    sget-boolean v0, Lac/f3;->f:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_3

    .line 7
    :cond_0
    const-class v0, Lac/f3;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-boolean v1, Lac/f3;->f:Z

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
    goto/16 :goto_4

    .line 19
    :cond_1
    :try_start_1
    invoke-static {}, Lac/f3;->m()Landroid/content/SharedPreferences;

    .line 22
    move-result-object v1

    .line 23
    const-wide v2, 0x77a9600bf1adfd68L

    .line 28
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    move-result v2

    .line 37
    sput-boolean v2, Lac/f3;->g:Z

    .line 39
    const-wide v4, 0x77a96003f1adfd68L

    .line 44
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 51
    move-result v2

    .line 52
    const/4 v4, 0x1

    .line 53
    if-ne v2, v4, :cond_2

    .line 55
    move v2, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v2, v3

    .line 58
    :goto_0
    sput v2, Lac/f3;->h:I

    .line 60
    const-wide v5, 0x77a95ffef1adfd68L

    .line 65
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    sget v5, Lac/f3;->h:I

    .line 71
    if-ne v5, v4, :cond_3

    .line 73
    const/16 v5, 0xe

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/16 v5, 0x2d

    .line 78
    :goto_1
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 81
    move-result v2

    .line 82
    invoke-static {v2}, Lac/f3;->e(I)I

    .line 85
    move-result v2

    .line 86
    sput v2, Lac/f3;->i:I

    .line 88
    :goto_2
    const/4 v2, 0x6

    .line 89
    if-ge v3, v2, :cond_4

    .line 91
    sget-object v2, Lac/f3;->j:[Z

    .line 93
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    const-wide v6, 0x77a95ff7f1adfd68L

    .line 103
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v5

    .line 117
    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 120
    move-result v5

    .line 121
    aput-boolean v5, v2, v3

    .line 123
    sget-object v2, Lac/f3;->k:[I

    .line 125
    new-instance v5, Ljava/lang/StringBuilder;

    .line 127
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    const-wide v6, 0x77a95febf1adfd68L

    .line 135
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object v5

    .line 149
    sget v6, Lac/f3;->i:I

    .line 151
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 154
    move-result v5

    .line 155
    invoke-static {v5}, Lac/f3;->e(I)I

    .line 158
    move-result v5

    .line 159
    aput v5, v2, v3

    .line 161
    add-int/lit8 v3, v3, 0x1

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    sput-boolean v4, Lac/f3;->f:Z

    .line 166
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Lac/f3;->p()V

    .line 169
    monitor-exit v0

    .line 170
    return-void

    .line 171
    :catchall_1
    monitor-exit v0

    .line 172
    :goto_3
    return-void

    .line 173
    :goto_4
    monitor-exit v0

    .line 174
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static declared-synchronized i()V
    .locals 2

    .line 1
    const-class v0, Lac/f3;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/f3;->m:Lac/h;

    .line 6
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    sget-object v1, Lac/f3;->e:Landroid/content/SharedPreferences$Editor;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    const/4 v1, 0x0

    .line 17
    sput-object v1, Lac/f3;->e:Landroid/content/SharedPreferences$Editor;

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

.method public static j(I)I
    .locals 1

    .line 1
    invoke-static {}, Lac/f3;->h()V

    .line 4
    if-ltz p0, :cond_1

    .line 6
    const/4 v0, 0x6

    .line 7
    if-lt p0, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lac/f3;->l:[I

    .line 12
    aget p0, v0, p0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    sget p0, Lac/f3;->i:I

    .line 17
    return p0
.end method

.method public static k(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lac/f3;->h()V

    .line 4
    if-ltz p0, :cond_1

    .line 6
    const/4 v0, 0x6

    .line 7
    if-ge p0, v0, :cond_1

    .line 9
    sget-object v0, Lac/f3;->j:[Z

    .line 11
    aget-boolean p0, v0, p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static l(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 4
    const/16 p0, 0x20

    .line 6
    return p0

    .line 7
    :cond_0
    const/16 p0, 0x64

    .line 9
    return p0
.end method

.method public static declared-synchronized m()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    const-class v0, Lac/f3;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/f3;->d:Landroid/content/SharedPreferences;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    const-wide v2, 0x77a9601df1adfd68L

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
    sput-object v1, Lac/f3;->d:Landroid/content/SharedPreferences;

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
    sget-object v1, Lac/f3;->d:Landroid/content/SharedPreferences;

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

.method public static n(I)I
    .locals 3

    .line 1
    invoke-static {}, Lac/f3;->h()V

    .line 4
    sget v0, Lac/f3;->h:I

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    sget-object v0, Lac/f3;->b:[I

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lac/f3;->a:[I

    .line 14
    :goto_0
    array-length v2, v0

    .line 15
    sub-int/2addr v2, v1

    .line 16
    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    .line 19
    move-result p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 24
    move-result p0

    .line 25
    aget p0, v0, p0

    .line 27
    return p0
.end method

.method public static o()V
    .locals 6

    .line 1
    invoke-static {}, Lac/f3;->h()V

    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lac/f3;->h:I

    .line 7
    const/16 v1, 0x2d

    .line 9
    sput v1, Lac/f3;->i:I

    .line 11
    invoke-static {}, Lac/f3;->g()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v1

    .line 15
    const-wide v2, 0x77a95f6ef1adfd68L

    .line 20
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    sget v3, Lac/f3;->h:I

    .line 26
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 29
    const-wide v2, 0x77a95f69f1adfd68L

    .line 34
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    sget v3, Lac/f3;->i:I

    .line 40
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 43
    :goto_0
    const/4 v2, 0x6

    .line 44
    if-ge v0, v2, :cond_0

    .line 46
    sget-object v2, Lac/f3;->j:[Z

    .line 48
    const/4 v3, 0x1

    .line 49
    aput-boolean v3, v2, v0

    .line 51
    sget-object v2, Lac/f3;->k:[I

    .line 53
    sget v4, Lac/f3;->i:I

    .line 55
    aput v4, v2, v0

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    const-wide v4, 0x77a95f62f1adfd68L

    .line 67
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    const-wide v3, 0x77a95f56f1adfd68L

    .line 94
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    sget v3, Lac/f3;->i:I

    .line 110
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 113
    add-int/lit8 v0, v0, 0x1

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-static {}, Lac/f3;->d()V

    .line 119
    invoke-static {}, Lac/f3;->i()V

    .line 122
    return-void
.end method

.method public static p()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x6

    .line 3
    if-ge v0, v1, :cond_1

    .line 5
    sget-object v1, Lac/f3;->j:[Z

    .line 7
    aget-boolean v1, v1, v0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    sget v1, Lac/f3;->i:I

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v1, Lac/f3;->k:[I

    .line 16
    aget v1, v1, v0

    .line 18
    :goto_1
    sget-object v2, Lac/f3;->l:[I

    .line 20
    aput v1, v2, v0

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public static q(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lac/f3;->h()V

    .line 4
    sget-boolean v0, Lac/f3;->g:Z

    .line 6
    if-ne v0, p0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    sput-boolean p0, Lac/f3;->g:Z

    .line 11
    invoke-static {}, Lac/f3;->g()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    const-wide v1, 0x77a95fe0f1adfd68L

    .line 20
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 27
    invoke-static {}, Lac/f3;->d()V

    .line 30
    return-void
.end method

.method public static r(I)V
    .locals 5

    .line 1
    invoke-static {}, Lac/f3;->h()V

    .line 4
    if-ltz p0, :cond_1

    .line 6
    const/4 v0, 0x6

    .line 7
    if-ge p0, v0, :cond_1

    .line 9
    sget-object v0, Lac/f3;->j:[Z

    .line 11
    aget-boolean v1, v0, p0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    aput-boolean v2, v0, p0

    .line 19
    invoke-static {}, Lac/f3;->g()Landroid/content/SharedPreferences$Editor;

    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const-wide v3, 0x77a95fbaf1adfd68L

    .line 33
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 50
    invoke-static {}, Lac/f3;->d()V

    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public static s(I)V
    .locals 2

    .line 1
    invoke-static {}, Lac/f3;->h()V

    .line 4
    invoke-static {p0}, Lac/f3;->e(I)I

    .line 7
    move-result p0

    .line 8
    sget v0, Lac/f3;->i:I

    .line 10
    if-ne v0, p0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    sput p0, Lac/f3;->i:I

    .line 15
    invoke-static {}, Lac/f3;->g()Landroid/content/SharedPreferences$Editor;

    .line 18
    move-result-object p0

    .line 19
    const-wide v0, 0x77a95fc1f1adfd68L

    .line 24
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    sget v1, Lac/f3;->i:I

    .line 30
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33
    invoke-static {}, Lac/f3;->d()V

    .line 36
    return-void
.end method
