.class public abstract Lac/w2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/SharedPreferences;

.field public static b:Landroid/content/SharedPreferences$Editor;

.field public static volatile c:Z

.field public static final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I

.field public static i:I

.field public static final j:Lac/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide v0, 0x77a96079f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a9606af1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a9605ff1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    const-wide v0, 0x77a9604ef1adfd68L

    .line 30
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    const-wide v0, 0x77a96047f1adfd68L

    .line 38
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    const-wide v0, 0x77a96042f1adfd68L

    .line 46
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 49
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 51
    const-wide/16 v1, 0x1

    .line 53
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 56
    sput-object v0, Lac/w2;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 58
    const/4 v0, 0x0

    .line 59
    sput v0, Lac/w2;->e:I

    .line 61
    const v1, -0xe8ded5

    .line 64
    sput v1, Lac/w2;->f:I

    .line 66
    sput v0, Lac/w2;->h:I

    .line 68
    sput v0, Lac/w2;->i:I

    .line 70
    new-instance v0, Lac/h;

    .line 72
    const/16 v1, 0x13

    .line 74
    invoke-direct {v0, v1}, Lac/h;-><init>(I)V

    .line 77
    sput-object v0, Lac/w2;->j:Lac/h;

    .line 79
    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    sget-object v0, Lac/w2;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 6
    sget-object v0, Lac/w2;->j:Lac/h;

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    const-wide/16 v1, 0xfa

    .line 13
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 16
    return-void
.end method

.method public static declared-synchronized b()Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    const-class v0, Lac/w2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/w2;->b:Landroid/content/SharedPreferences$Editor;

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-static {}, Lac/w2;->e()Landroid/content/SharedPreferences;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lac/w2;->b:Landroid/content/SharedPreferences$Editor;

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
    sget-object v1, Lac/w2;->b:Landroid/content/SharedPreferences$Editor;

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

.method public static c()V
    .locals 6

    .line 1
    sget-boolean v0, Lac/w2;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_0

    .line 7
    :cond_0
    const-class v0, Lac/w2;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-boolean v1, Lac/w2;->c:Z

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
    goto :goto_1

    .line 18
    :cond_1
    :try_start_1
    invoke-static {}, Lac/w2;->e()Landroid/content/SharedPreferences;

    .line 21
    move-result-object v1

    .line 22
    const-wide v2, 0x77a96124f1adfd68L

    .line 27
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 35
    move-result v2

    .line 36
    if-ltz v2, :cond_2

    .line 38
    const/4 v4, 0x3

    .line 39
    if-lt v2, v4, :cond_3

    .line 41
    :cond_2
    move v2, v3

    .line 42
    :cond_3
    sput v2, Lac/w2;->e:I

    .line 44
    const-wide v4, 0x77a96119f1adfd68L

    .line 49
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    const v4, -0xe8ded5

    .line 56
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 59
    move-result v2

    .line 60
    const/high16 v4, -0x1000000

    .line 62
    or-int/2addr v2, v4

    .line 63
    sput v2, Lac/w2;->f:I

    .line 65
    const-wide v4, 0x77a96108f1adfd68L

    .line 70
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 77
    move-result v2

    .line 78
    and-int/lit8 v2, v2, 0x3f

    .line 80
    sput v2, Lac/w2;->g:I

    .line 82
    const-wide v4, 0x77a96101f1adfd68L

    .line 87
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 94
    move-result v2

    .line 95
    if-ltz v2, :cond_4

    .line 97
    const/4 v4, 0x4

    .line 98
    if-lt v2, v4, :cond_5

    .line 100
    :cond_4
    move v2, v3

    .line 101
    :cond_5
    sput v2, Lac/w2;->h:I

    .line 103
    const-wide v4, 0x77a960fcf1adfd68L

    .line 108
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 115
    move-result v1

    .line 116
    const/4 v2, 0x1

    .line 117
    if-ne v1, v2, :cond_6

    .line 119
    move v3, v2

    .line 120
    :cond_6
    sput v3, Lac/w2;->i:I

    .line 122
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sput-boolean v2, Lac/w2;->c:Z

    .line 124
    monitor-exit v0

    .line 125
    return-void

    .line 126
    :catchall_1
    monitor-exit v0

    .line 127
    :goto_0
    return-void

    .line 128
    :goto_1
    monitor-exit v0

    .line 129
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static declared-synchronized d()V
    .locals 2

    .line 1
    const-class v0, Lac/w2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/w2;->j:Lac/h;

    .line 6
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    sget-object v1, Lac/w2;->b:Landroid/content/SharedPreferences$Editor;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    const/4 v1, 0x0

    .line 17
    sput-object v1, Lac/w2;->b:Landroid/content/SharedPreferences$Editor;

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

.method public static declared-synchronized e()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    const-class v0, Lac/w2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/w2;->a:Landroid/content/SharedPreferences;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    const-wide v2, 0x77a96133f1adfd68L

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
    sput-object v1, Lac/w2;->a:Landroid/content/SharedPreferences;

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
    sget-object v1, Lac/w2;->a:Landroid/content/SharedPreferences;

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

.method public static f(I)V
    .locals 2

    .line 1
    invoke-static {}, Lac/w2;->c()V

    .line 4
    sget v0, Lac/w2;->g:I

    .line 6
    xor-int/2addr p0, v0

    .line 7
    and-int/lit8 p0, p0, 0x3f

    .line 9
    sput p0, Lac/w2;->g:I

    .line 11
    invoke-static {}, Lac/w2;->b()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object p0

    .line 15
    const-wide v0, 0x77a960cff1adfd68L

    .line 20
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    sget v1, Lac/w2;->g:I

    .line 26
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 29
    invoke-static {}, Lac/w2;->a()V

    .line 32
    return-void
.end method
