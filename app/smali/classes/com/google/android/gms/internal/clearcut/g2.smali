.class public abstract Lcom/google/android/gms/internal/clearcut/g2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/net/Uri;

.field public static final b:Landroid/net/Uri;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static f:Ljava/util/HashMap;

.field public static final g:Ljava/util/HashMap;

.field public static final h:Ljava/util/HashMap;

.field public static final i:Ljava/util/HashMap;

.field public static final j:Ljava/util/HashMap;

.field public static k:Ljava/lang/Object;

.field public static l:Z

.field public static final m:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "content://com.google.android.gsf.gservices"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/clearcut/g2;->a:Landroid/net/Uri;

    const-string v0, "content://com.google.android.gsf.gservices/prefix"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/clearcut/g2;->b:Landroid/net/Uri;

    const-string v0, "^(1|true|t|on|yes|y)$"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/clearcut/g2;->c:Ljava/util/regex/Pattern;

    const-string v0, "^(0|false|f|off|no|n)$"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/clearcut/g2;->d:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/g2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/g2;->g:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/g2;->h:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/g2;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/g2;->j:Ljava/util/HashMap;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/google/android/gms/internal/clearcut/g2;->m:[Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/gms/internal/clearcut/g2;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object p2, p0

    :cond_0
    monitor-exit v0

    return-object p2

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static b(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 1
    const-class v1, Lcom/google/android/gms/internal/clearcut/g2;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/clearcut/g2;->c(Landroid/content/ContentResolver;)V

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/clearcut/g2;->k:Ljava/lang/Object;

    .line 9
    sget-object v2, Lcom/google/android/gms/internal/clearcut/g2;->f:Ljava/util/HashMap;

    .line 11
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 18
    sget-object p0, Lcom/google/android/gms/internal/clearcut/g2;->f:Ljava/util/HashMap;

    .line 20
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 26
    if-eqz p0, :cond_0

    .line 28
    move-object v3, p0

    .line 29
    :cond_0
    monitor-exit v1

    .line 30
    return-object v3

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    goto/16 :goto_7

    .line 35
    :cond_1
    sget-object v2, Lcom/google/android/gms/internal/clearcut/g2;->m:[Ljava/lang/String;

    .line 37
    array-length v4, v2

    .line 38
    const/4 v5, 0x0

    .line 39
    move v6, v5

    .line 40
    :goto_0
    const/4 v7, 0x1

    .line 41
    if-ge v6, v4, :cond_7

    .line 43
    aget-object v8, v2, v6

    .line 45
    invoke-virtual {p1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_6

    .line 51
    sget-boolean v0, Lcom/google/android/gms/internal/clearcut/g2;->l:Z

    .line 53
    if-eqz v0, :cond_2

    .line 55
    sget-object v0, Lcom/google/android/gms/internal/clearcut/g2;->f:Ljava/util/HashMap;

    .line 57
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 63
    :cond_2
    sget-object v12, Lcom/google/android/gms/internal/clearcut/g2;->m:[Ljava/lang/String;

    .line 65
    sget-object v0, Lcom/google/android/gms/internal/clearcut/g2;->f:Ljava/util/HashMap;

    .line 67
    sget-object v9, Lcom/google/android/gms/internal/clearcut/g2;->b:Landroid/net/Uri;

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    move-object v8, p0

    .line 73
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 76
    move-result-object p0

    .line 77
    new-instance v2, Ljava/util/TreeMap;

    .line 79
    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 82
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_3

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 91
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 94
    move-result-object v4

    .line 95
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v2, v4, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object p1, v0

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 109
    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 112
    sput-boolean v7, Lcom/google/android/gms/internal/clearcut/g2;->l:Z

    .line 114
    sget-object p0, Lcom/google/android/gms/internal/clearcut/g2;->f:Ljava/util/HashMap;

    .line 116
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_5

    .line 122
    sget-object p0, Lcom/google/android/gms/internal/clearcut/g2;->f:Ljava/util/HashMap;

    .line 124
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ljava/lang/String;

    .line 130
    if-eqz p0, :cond_5

    .line 132
    move-object v3, p0

    .line 133
    :cond_5
    monitor-exit v1

    .line 134
    return-object v3

    .line 135
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 138
    throw p1

    .line 139
    :cond_6
    move-object v8, p0

    .line 140
    add-int/lit8 v6, v6, 0x1

    .line 142
    goto :goto_0

    .line 143
    :cond_7
    move-object v8, p0

    .line 144
    monitor-exit v1

    .line 145
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v9, Lcom/google/android/gms/internal/clearcut/g2;->a:Landroid/net/Uri;

    .line 147
    filled-new-array {p1}, [Ljava/lang/String;

    .line 150
    move-result-object v12

    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_b

    .line 160
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_8

    .line 166
    goto :goto_5

    .line 167
    :cond_8
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_9

    .line 173
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_9

    .line 179
    move-object v1, v3

    .line 180
    goto :goto_4

    .line 181
    :catchall_2
    move-exception v0

    .line 182
    move-object p1, v0

    .line 183
    goto :goto_6

    .line 184
    :cond_9
    :goto_4
    invoke-static {v0, p1, v1}, Lcom/google/android/gms/internal/clearcut/g2;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v1, :cond_a

    .line 189
    move-object v3, v1

    .line 190
    :cond_a
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 193
    return-object v3

    .line 194
    :cond_b
    :goto_5
    :try_start_4
    invoke-static {v0, p1, v3}, Lcom/google/android/gms/internal/clearcut/g2;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz p0, :cond_c

    .line 199
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 202
    :cond_c
    return-object v3

    .line 203
    :goto_6
    if-eqz p0, :cond_d

    .line 205
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 208
    :cond_d
    throw p1

    .line 209
    :goto_7
    :try_start_5
    monitor-exit v1

    .line 210
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public static c(Landroid/content/ContentResolver;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/clearcut/g2;->f:Ljava/util/HashMap;

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/clearcut/g2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    sput-object v0, Lcom/google/android/gms/internal/clearcut/g2;->f:Ljava/util/HashMap;

    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    sput-object v0, Lcom/google/android/gms/internal/clearcut/g2;->k:Ljava/lang/Object;

    .line 25
    sput-boolean v2, Lcom/google/android/gms/internal/clearcut/g2;->l:Z

    .line 27
    new-instance v0, Lcom/google/android/gms/internal/clearcut/h2;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 33
    sget-object v1, Lcom/google/android/gms/internal/clearcut/g2;->a:Landroid/net/Uri;

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {p0, v1, v2, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 46
    sget-object p0, Lcom/google/android/gms/internal/clearcut/g2;->f:Ljava/util/HashMap;

    .line 48
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 51
    sget-object p0, Lcom/google/android/gms/internal/clearcut/g2;->g:Ljava/util/HashMap;

    .line 53
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 56
    sget-object p0, Lcom/google/android/gms/internal/clearcut/g2;->h:Ljava/util/HashMap;

    .line 58
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 61
    sget-object p0, Lcom/google/android/gms/internal/clearcut/g2;->i:Ljava/util/HashMap;

    .line 63
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 66
    sget-object p0, Lcom/google/android/gms/internal/clearcut/g2;->j:Ljava/util/HashMap;

    .line 68
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 71
    new-instance p0, Ljava/lang/Object;

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    sput-object p0, Lcom/google/android/gms/internal/clearcut/g2;->k:Ljava/lang/Object;

    .line 78
    sput-boolean v2, Lcom/google/android/gms/internal/clearcut/g2;->l:Z

    .line 80
    :cond_1
    return-void
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/gms/internal/clearcut/g2;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/clearcut/g2;->k:Ljava/lang/Object;

    if-ne p0, v1, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/clearcut/g2;->f:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static e(Ljava/lang/Object;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/gms/internal/clearcut/g2;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/clearcut/g2;->k:Ljava/lang/Object;

    if-ne p0, v1, :cond_0

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/clearcut/g2;->f:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
