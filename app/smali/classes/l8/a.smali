.class public final Ll8/a;
.super Ljava/lang/Object;


# static fields
.field public static j:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public final a:Ll8/a;

.field public final b:Landroid/os/PowerManager$WakeLock;

.field public final c:Landroid/os/WorkSource;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/content/Context;

.field public f:Z

.field public final g:Ljava/util/HashMap;

.field public h:I

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "wake:com.google.firebase.iid.WakeLockHolder"

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 7
    move-object v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p0, p0, Ll8/a;->a:Ll8/a;

    .line 18
    const/4 v3, 0x1

    .line 19
    iput-boolean v3, p0, Ll8/a;->f:Z

    .line 21
    new-instance v4, Ljava/util/HashMap;

    .line 23
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 26
    iput-object v4, p0, Ll8/a;->g:Ljava/util/HashMap;

    .line 28
    new-instance v4, Ljava/util/HashSet;

    .line 30
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 33
    invoke-static {v4}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 36
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 42
    iput-object v4, p0, Ll8/a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    const-string v4, "WakeLock: context must not be null"

    .line 46
    invoke-static {p1, v4}, Li6/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    const-string v4, "WakeLock: wakeLockName must not be empty"

    .line 51
    invoke-static {v0, v4}, Li6/l;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    move-result-object v4

    .line 58
    iput-object v4, p0, Ll8/a;->e:Landroid/content/Context;

    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    const-string v6, "com.google.android.gms"

    .line 66
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_2

    .line 72
    const-string v4, "*gcore*:"

    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_1

    .line 80
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v4

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    new-instance v6, Ljava/lang/String;

    .line 87
    invoke-direct {v6, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 90
    move-object v4, v6

    .line 91
    :goto_1
    iput-object v4, p0, Ll8/a;->d:Ljava/lang/String;

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iput-object v0, p0, Ll8/a;->d:Ljava/lang/String;

    .line 96
    :goto_2
    const-string/jumbo v4, "power"

    .line 99
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Landroid/os/PowerManager;

    .line 105
    invoke-virtual {v4, v3, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Ll8/a;->b:Landroid/os/PowerManager$WakeLock;

    .line 111
    invoke-static {p1}, Lq6/f;->b(Landroid/content/Context;)Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 117
    sget v0, Lq6/e;->a:I

    .line 119
    if-eqz v2, :cond_3

    .line 121
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 131
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 134
    move-result-object v2

    .line 135
    :cond_4
    const-string v0, "WorkSourceUtil"

    .line 137
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_6

    .line 143
    if-eqz v2, :cond_6

    .line 145
    :try_start_0
    invoke-static {p1}, Ls6/b;->a(Landroid/content/Context;)Landroidx/biometric/t;

    .line 148
    move-result-object p1

    .line 149
    iget-object p1, p1, Landroidx/biometric/t;->a:Landroid/content/Context;

    .line 151
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1, v2, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 158
    move-result-object p1

    .line 159
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_5

    .line 161
    const-string p1, "Could not get applicationInfo from package: "

    .line 163
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 173
    new-instance v1, Landroid/os/WorkSource;

    .line 175
    invoke-direct {v1}, Landroid/os/WorkSource;-><init>()V

    .line 178
    invoke-static {v1, p1, v2}, Lq6/f;->a(Landroid/os/WorkSource;ILjava/lang/String;)V

    .line 181
    goto :goto_3

    .line 182
    :catch_0
    const-string p1, "Could not find package: "

    .line 184
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object p1

    .line 188
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    :cond_6
    :goto_3
    iput-object v1, p0, Ll8/a;->c:Landroid/os/WorkSource;

    .line 193
    if-eqz v1, :cond_7

    .line 195
    iget-object p1, p0, Ll8/a;->e:Landroid/content/Context;

    .line 197
    invoke-static {p1}, Lq6/f;->b(Landroid/content/Context;)Z

    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_7

    .line 203
    invoke-virtual {v1, v1}, Landroid/os/WorkSource;->add(Landroid/os/WorkSource;)Z

    .line 206
    :try_start_1
    iget-object p1, p0, Ll8/a;->b:Landroid/os/PowerManager$WakeLock;

    .line 208
    invoke-virtual {p1, v1}, Landroid/os/PowerManager$WakeLock;->setWorkSource(Landroid/os/WorkSource;)V

    .line 211
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    .line 212
    :catch_1
    move-exception p1

    .line 213
    goto :goto_4

    .line 214
    :catch_2
    move-exception p1

    .line 215
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    move-result-object p1

    .line 219
    const-string v0, "WakeLock"

    .line 221
    invoke-static {v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    :cond_7
    :goto_5
    sget-object p1, Ll8/a;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 226
    if-nez p1, :cond_9

    .line 228
    const-class p1, Lo6/a;

    .line 230
    monitor-enter p1

    .line 231
    :try_start_2
    sget-object v0, Lo6/a;->a:Lpa/a;

    .line 233
    if-nez v0, :cond_8

    .line 235
    new-instance v0, Lpa/a;

    .line 237
    const/16 v1, 0xf

    .line 239
    invoke-direct {v0, v1, v5}, Lpa/a;-><init>(IZ)V

    .line 242
    sput-object v0, Lo6/a;->a:Lpa/a;

    .line 244
    goto :goto_6

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    goto :goto_7

    .line 247
    :cond_8
    :goto_6
    sget-object v0, Lo6/a;->a:Lpa/a;

    .line 249
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 256
    move-result-object p1

    .line 257
    invoke-static {p1}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 260
    move-result-object p1

    .line 261
    sput-object p1, Ll8/a;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 263
    goto :goto_8

    .line 264
    :goto_7
    :try_start_3
    monitor-exit p1

    .line 265
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    .line 266
    :cond_9
    :goto_8
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Ll8/a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    iget-boolean v0, p0, Ll8/a;->f:Z

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    :cond_0
    iget-object v0, p0, Ll8/a;->a:Ll8/a;

    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v2, p0, Ll8/a;->g:Ljava/util/HashMap;

    .line 19
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 26
    iget v2, p0, Ll8/a;->h:I

    .line 28
    if-lez v2, :cond_2

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    iget-object v2, p0, Ll8/a;->b:Landroid/os/PowerManager$WakeLock;

    .line 35
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 41
    iget-object v2, p0, Ll8/a;->g:Ljava/util/HashMap;

    .line 43
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 46
    iput v3, p0, Ll8/a;->h:I

    .line 48
    :cond_2
    iget-boolean v2, p0, Ll8/a;->f:Z

    .line 50
    const/4 v4, 0x1

    .line 51
    if-eqz v2, :cond_4

    .line 53
    iget-object v2, p0, Ll8/a;->g:Ljava/util/HashMap;

    .line 55
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    check-cast v2, [Ljava/lang/Integer;

    .line 61
    if-nez v2, :cond_3

    .line 63
    iget-object v2, p0, Ll8/a;->g:Ljava/util/HashMap;

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v5

    .line 69
    new-array v6, v4, [Ljava/lang/Integer;

    .line 71
    aput-object v5, v6, v3

    .line 73
    invoke-virtual {v2, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    aget-object v5, v2, v3

    .line 79
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 82
    move-result v5

    .line 83
    add-int/2addr v5, v4

    .line 84
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object v5

    .line 88
    aput-object v5, v2, v3

    .line 90
    :cond_4
    iget-boolean v2, p0, Ll8/a;->f:Z

    .line 92
    if-nez v2, :cond_5

    .line 94
    iget v2, p0, Ll8/a;->h:I

    .line 96
    if-nez v2, :cond_5

    .line 98
    :goto_1
    iget-object v2, p0, Ll8/a;->b:Landroid/os/PowerManager$WakeLock;

    .line 100
    invoke-static {v2, v1}, Lt7/b0;->a(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p0}, Ll8/a;->c()V

    .line 106
    iget v1, p0, Ll8/a;->h:I

    .line 108
    add-int/2addr v1, v4

    .line 109
    iput v1, p0, Ll8/a;->h:I

    .line 111
    :cond_5
    monitor-exit v0

    .line 112
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ll8/a;->b:Landroid/os/PowerManager$WakeLock;

    .line 114
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 117
    const-wide/16 v0, 0x0

    .line 119
    cmp-long v0, p1, v0

    .line 121
    if-lez v0, :cond_6

    .line 123
    sget-object v0, Ll8/a;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 125
    new-instance v1, La6/i;

    .line 127
    const/16 v2, 0x13

    .line 129
    invoke-direct {v1, p0, v2}, La6/i;-><init>(Ljava/lang/Object;I)V

    .line 132
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 134
    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 137
    :cond_6
    return-void

    .line 138
    :goto_2
    :try_start_1
    monitor-exit v0

    .line 139
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Ll8/a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 6
    move-result v0

    .line 7
    if-gez v0, :cond_0

    .line 9
    const-string v0, "WakeLock"

    .line 11
    iget-object v1, p0, Ll8/a;->d:Ljava/lang/String;

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    const-string v2, " release without a matched acquire!"

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    :cond_0
    iget-boolean v0, p0, Ll8/a;->f:Z

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    :cond_1
    iget-object v0, p0, Ll8/a;->a:Ll8/a;

    .line 36
    monitor-enter v0

    .line 37
    :try_start_0
    iget-boolean v2, p0, Ll8/a;->f:Z

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v2, :cond_4

    .line 42
    iget-object v2, p0, Ll8/a;->g:Ljava/util/HashMap;

    .line 44
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, [Ljava/lang/Integer;

    .line 50
    if-nez v2, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v4, 0x0

    .line 54
    aget-object v5, v2, v4

    .line 56
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 59
    move-result v5

    .line 60
    if-ne v5, v3, :cond_3

    .line 62
    iget-object v2, p0, Ll8/a;->g:Ljava/util/HashMap;

    .line 64
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    aget-object v5, v2, v4

    .line 72
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result v5

    .line 76
    sub-int/2addr v5, v3

    .line 77
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v5

    .line 81
    aput-object v5, v2, v4

    .line 83
    :cond_4
    :goto_0
    iget-boolean v2, p0, Ll8/a;->f:Z

    .line 85
    if-nez v2, :cond_5

    .line 87
    iget v2, p0, Ll8/a;->h:I

    .line 89
    if-ne v2, v3, :cond_5

    .line 91
    :goto_1
    iget-object v2, p0, Ll8/a;->b:Landroid/os/PowerManager$WakeLock;

    .line 93
    invoke-static {v2, v1}, Lt7/b0;->a(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0}, Ll8/a;->c()V

    .line 99
    iget v1, p0, Ll8/a;->h:I

    .line 101
    sub-int/2addr v1, v3

    .line 102
    iput v1, p0, Ll8/a;->h:I

    .line 104
    :cond_5
    monitor-exit v0

    .line 105
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ll8/a;->d()V

    .line 108
    return-void

    .line 109
    :goto_2
    :try_start_1
    monitor-exit v0

    .line 110
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final c()V
    .locals 8

    .line 1
    sget-object v0, Lq6/f;->a:Ljava/lang/reflect/Method;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget-object v1, p0, Ll8/a;->c:Landroid/os/WorkSource;

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v1}, Lq6/f;->c(Landroid/os/WorkSource;)I

    .line 18
    move-result v3

    .line 19
    :goto_0
    if-eqz v3, :cond_4

    .line 21
    move v4, v2

    .line 22
    :goto_1
    if-ge v4, v3, :cond_4

    .line 24
    sget-object v5, Lq6/f;->d:Ljava/lang/reflect/Method;

    .line 26
    if-eqz v5, :cond_1

    .line 28
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v6

    .line 32
    const/4 v7, 0x1

    .line 33
    new-array v7, v7, [Ljava/lang/Object;

    .line 35
    aput-object v6, v7, v2

    .line 37
    invoke-virtual {v5, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/lang/String;

    .line 43
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 44
    :catch_0
    move-exception v5

    .line 45
    const-string v6, "WorkSourceUtil"

    .line 47
    const-string v7, "Unable to assign blame through WorkSource"

    .line 49
    invoke-static {v6, v7, v5}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    :cond_1
    const/4 v5, 0x0

    .line 53
    :goto_2
    sget v6, Lq6/e;->a:I

    .line 55
    if-eqz v5, :cond_3

    .line 57
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    invoke-static {v5}, Li6/l;->h(Ljava/lang/Object;)V

    .line 71
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll8/a;->b:Landroid/os/PowerManager$WakeLock;

    .line 3
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    :try_start_0
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 12
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    move-result-object v2

    .line 18
    const-class v3, Ljava/lang/RuntimeException;

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    iget-object v2, p0, Ll8/a;->d:Ljava/lang/String;

    .line 28
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    const-string v3, " was already released!"

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    const-string v3, "WakeLock"

    .line 40
    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    :goto_0
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 46
    return-void

    .line 47
    :cond_0
    throw v1

    .line 48
    :cond_1
    return-void
.end method
