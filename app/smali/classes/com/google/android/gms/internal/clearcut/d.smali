.class public abstract Lcom/google/android/gms/internal/clearcut/d;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ljava/lang/Object;

.field public static g:Landroid/content/Context;

.field public static volatile h:Ljava/lang/Boolean;


# instance fields
.field public final a:Lcom/google/android/gms/internal/clearcut/i;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public volatile e:Lcom/google/android/gms/internal/clearcut/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/clearcut/i;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/clearcut/d;->e:Lcom/google/android/gms/internal/clearcut/b;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v0, p1, Lcom/google/android/gms/internal/clearcut/i;->a:Landroid/net/Uri;

    .line 12
    if-eqz v0, :cond_2

    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/clearcut/d;->a:Lcom/google/android/gms/internal/clearcut/i;

    .line 16
    iget-object v0, p1, Lcom/google/android/gms/internal/clearcut/i;->b:Ljava/lang/String;

    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 35
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 38
    move-object v0, v1

    .line 39
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/clearcut/d;->c:Ljava/lang/String;

    .line 41
    iget-object p1, p1, Lcom/google/android/gms/internal/clearcut/i;->c:Ljava/lang/String;

    .line 43
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance p2, Ljava/lang/String;

    .line 60
    invoke-direct {p2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 63
    move-object p1, p2

    .line 64
    :goto_1
    iput-object p1, p0, Lcom/google/android/gms/internal/clearcut/d;->b:Ljava/lang/String;

    .line 66
    iput-object p3, p0, Lcom/google/android/gms/internal/clearcut/d;->d:Ljava/lang/Object;

    .line 68
    return-void

    .line 69
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 71
    const-string p2, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    .line 73
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p1
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/clearcut/d;->g:Landroid/content/Context;

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/clearcut/d;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/clearcut/d;->g:Landroid/content/Context;

    if-eq v1, p0, :cond_2

    const/4 v1, 0x0

    sput-object v1, Lcom/google/android/gms/internal/clearcut/d;->h:Ljava/lang/Boolean;

    :cond_2
    sput-object p0, Lcom/google/android/gms/internal/clearcut/d;->g:Landroid/content/Context;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    return-void
.end method

.method public static c(Lcom/google/android/gms/internal/clearcut/h;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/clearcut/h;->zzp()Ljava/lang/Object;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_1
    invoke-interface {p0}, Lcom/google/android/gms/internal/clearcut/h;->zzp()Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public static e()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/clearcut/d;->h:Ljava/lang/Boolean;

    .line 3
    if-nez v0, :cond_3

    .line 5
    sget-object v0, Lcom/google/android/gms/internal/clearcut/d;->g:Landroid/content/Context;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 10
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 13
    move-result v2

    .line 14
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17
    move-result v3

    .line 18
    if-ne v2, v3, :cond_0

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 29
    move-result v3

    .line 30
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 33
    move-result v4

    .line 34
    const-string v5, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    .line 36
    invoke-static {v0, v5, v3, v4, v2}, Le0/c;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)I

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 42
    const/4 v1, 0x1

    .line 43
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/google/android/gms/internal/clearcut/d;->h:Ljava/lang/Boolean;

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    return v1

    .line 51
    :cond_3
    :goto_1
    sget-object v0, Lcom/google/android/gms/internal/clearcut/d;->h:Ljava/lang/Boolean;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    move-result v0

    .line 57
    return v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/clearcut/d;->g:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_a

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/d;->a:Lcom/google/android/gms/internal/clearcut/i;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/d;->e()Z

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    new-instance v0, Lcom/google/android/gms/internal/clearcut/e;

    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v3, "gms:phenotype:phenotype_flag:debug_bypass_phenotype"

    .line 22
    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/clearcut/e;-><init>(Ljava/lang/String;Z)V

    .line 25
    invoke-static {v0}, Lcom/google/android/gms/internal/clearcut/d;->c(Lcom/google/android/gms/internal/clearcut/h;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v1

    .line 37
    :goto_0
    const/4 v2, 0x0

    .line 38
    if-nez v0, :cond_4

    .line 40
    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/d;->a:Lcom/google/android/gms/internal/clearcut/i;

    .line 42
    iget-object v0, v0, Lcom/google/android/gms/internal/clearcut/i;->a:Landroid/net/Uri;

    .line 44
    if-eqz v0, :cond_6

    .line 46
    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/d;->e:Lcom/google/android/gms/internal/clearcut/b;

    .line 48
    if-nez v0, :cond_3

    .line 50
    sget-object v0, Lcom/google/android/gms/internal/clearcut/d;->g:Landroid/content/Context;

    .line 52
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 55
    move-result-object v0

    .line 56
    iget-object v3, p0, Lcom/google/android/gms/internal/clearcut/d;->a:Lcom/google/android/gms/internal/clearcut/i;

    .line 58
    iget-object v3, v3, Lcom/google/android/gms/internal/clearcut/i;->a:Landroid/net/Uri;

    .line 60
    sget-object v4, Lcom/google/android/gms/internal/clearcut/b;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 62
    invoke-virtual {v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcom/google/android/gms/internal/clearcut/b;

    .line 68
    if-nez v5, :cond_2

    .line 70
    new-instance v5, Lcom/google/android/gms/internal/clearcut/b;

    .line 72
    invoke-direct {v5, v0, v3}, Lcom/google/android/gms/internal/clearcut/b;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 75
    invoke-virtual {v4, v3, v5}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/google/android/gms/internal/clearcut/b;

    .line 81
    if-nez v0, :cond_1

    .line 83
    iget-object v0, v5, Lcom/google/android/gms/internal/clearcut/b;->a:Landroid/content/ContentResolver;

    .line 85
    iget-object v3, v5, Lcom/google/android/gms/internal/clearcut/b;->b:Landroid/net/Uri;

    .line 87
    iget-object v4, v5, Lcom/google/android/gms/internal/clearcut/b;->c:Lcom/google/android/gms/internal/clearcut/c;

    .line 89
    invoke-virtual {v0, v3, v1, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v5, v0

    .line 94
    :cond_2
    :goto_1
    iput-object v5, p0, Lcom/google/android/gms/internal/clearcut/d;->e:Lcom/google/android/gms/internal/clearcut/b;

    .line 96
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/d;->e:Lcom/google/android/gms/internal/clearcut/b;

    .line 98
    new-instance v1, Li4/s;

    .line 100
    const/16 v3, 0xc

    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-direct {v1, p0, v0, v4, v3}, Li4/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 106
    invoke-static {v1}, Lcom/google/android/gms/internal/clearcut/d;->c(Lcom/google/android/gms/internal/clearcut/h;)Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/String;

    .line 112
    if-eqz v0, :cond_6

    .line 114
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/clearcut/d;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    move-result-object v2

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/d;->b:Ljava/lang/String;

    .line 121
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 128
    move-result v1

    .line 129
    const-string v3, "Bypass reading Phenotype values for flag: "

    .line 131
    if-eqz v1, :cond_5

    .line 133
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    new-instance v0, Ljava/lang/String;

    .line 140
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 143
    :goto_2
    const-string v1, "PhenotypeFlag"

    .line 145
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    .line 150
    return-object v2

    .line 151
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/d;->c:Ljava/lang/String;

    .line 153
    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/d;->a:Lcom/google/android/gms/internal/clearcut/i;

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/d;->e()Z

    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_8

    .line 164
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/clearcut/d;->g:Landroid/content/Context;

    .line 166
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/clearcut/g2;->b(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 175
    :catch_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 178
    move-result-wide v1

    .line 179
    :try_start_1
    sget-object v3, Lcom/google/android/gms/internal/clearcut/d;->g:Landroid/content/Context;

    .line 181
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 184
    move-result-object v3

    .line 185
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/clearcut/g2;->b(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v0

    .line 189
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 192
    :goto_4
    if-eqz v0, :cond_8

    .line 194
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/clearcut/d;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    goto :goto_5

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 203
    throw v0

    .line 204
    :cond_8
    const/4 v0, 0x0

    .line 205
    :goto_5
    if-eqz v0, :cond_9

    .line 207
    return-object v0

    .line 208
    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/d;->d:Ljava/lang/Object;

    .line 210
    return-object v0

    .line 211
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 213
    const-string v1, "Must call PhenotypeFlag.init() first"

    .line 215
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 218
    throw v0
.end method

.method public abstract d(Ljava/lang/String;)Ljava/lang/Object;
.end method
