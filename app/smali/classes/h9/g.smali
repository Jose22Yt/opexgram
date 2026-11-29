.class public final Lh9/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/Object;

.field public static final j:Lh9/e;

.field public static final k:Lz/d;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lh9/h;

.field public final d:Lm9/f;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lm9/m;

.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lh9/g;->i:Ljava/lang/Object;

    .line 8
    new-instance v0, Lh9/e;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lh9/g;->j:Lh9/e;

    .line 15
    new-instance v0, Lz/d;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lz/j;-><init>(I)V

    .line 21
    sput-object v0, Lh9/g;->k:Lz/d;

    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lh9/h;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    iput-object v0, p0, Lh9/g;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 17
    iput-object v0, p0, Lh9/g;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 24
    iput-object v0, p0, Lh9/g;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 31
    iput-object p1, p0, Lh9/g;->a:Landroid/content/Context;

    .line 33
    invoke-static {p2}, Li6/l;->f(Ljava/lang/String;)V

    .line 36
    iput-object p2, p0, Lh9/g;->b:Ljava/lang/String;

    .line 38
    iput-object p3, p0, Lh9/g;->c:Lh9/h;

    .line 40
    new-instance p2, Lg0/h;

    .line 42
    new-instance v0, La9/m1;

    .line 44
    const/16 v2, 0x15

    .line 46
    const-class v3, Lcom/google/firebase/components/ComponentDiscoveryService;

    .line 48
    invoke-direct {v0, v3, v2}, La9/m1;-><init>(Ljava/lang/Object;I)V

    .line 51
    const/16 v2, 0x12

    .line 53
    invoke-direct {p2, p1, v0, v2}, Lg0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    invoke-virtual {p2}, Lg0/h;->h()Ljava/util/ArrayList;

    .line 59
    move-result-object p2

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 70
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73
    new-instance p2, Lcom/google/firebase/FirebaseCommonRegistrar;

    .line 75
    invoke-direct {p2}, Lcom/google/firebase/FirebaseCommonRegistrar;-><init>()V

    .line 78
    new-instance v3, Lm9/c;

    .line 80
    const/4 v4, 0x1

    .line 81
    invoke-direct {v3, p2, v4}, Lm9/c;-><init>(Ljava/lang/Object;I)V

    .line 84
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    const-class p2, Landroid/content/Context;

    .line 89
    new-array v3, v1, [Ljava/lang/Class;

    .line 91
    invoke-static {p1, p2, v3}, Lm9/a;->b(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lm9/a;

    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    const-class p2, Lh9/g;

    .line 100
    new-array v3, v1, [Ljava/lang/Class;

    .line 102
    invoke-static {p0, p2, v3}, Lm9/a;->b(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lm9/a;

    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    const-class p2, Lh9/h;

    .line 111
    new-array v1, v1, [Ljava/lang/Class;

    .line 113
    invoke-static {p3, p2, v1}, Lm9/a;->b(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lm9/a;

    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    new-instance p2, Lm9/f;

    .line 122
    sget-object p3, Lh9/g;->j:Lh9/e;

    .line 124
    invoke-direct {p2, p3, v0, v2}, Lm9/f;-><init>(Ljava/util/concurrent/Executor;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 127
    iput-object p2, p0, Lh9/g;->d:Lm9/f;

    .line 129
    new-instance p2, Lm9/m;

    .line 131
    new-instance p3, Lh9/c;

    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-direct {p3, p0, p1, v0}, Lh9/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 137
    invoke-direct {p2, p3}, Lm9/m;-><init>(Lw9/a;)V

    .line 140
    iput-object p2, p0, Lh9/g;->g:Lm9/m;

    .line 142
    return-void
.end method

.method public static b()Lh9/g;
    .locals 4

    .line 1
    const-string v0, "Default FirebaseApp is not initialized in this process "

    .line 3
    sget-object v1, Lh9/g;->i:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lh9/g;->k:Lz/d;

    .line 8
    const-string v3, "[DEFAULT]"

    .line 10
    invoke-virtual {v2, v3}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lh9/g;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    monitor-exit v1

    .line 19
    return-object v2

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-static {}, Lq6/d;->a()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string v0, ". Make sure to call FirebaseApp.initializeApp(Context) first."

    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v2

    .line 49
    :goto_0
    monitor-exit v1

    .line 50
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static e(Landroid/content/Context;)Lh9/g;
    .locals 3

    .line 1
    sget-object v0, Lh9/g;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lh9/g;->k:Lz/d;

    .line 6
    const-string v2, "[DEFAULT]"

    .line 8
    invoke-virtual {v1, v2}, Lz/j;->containsKey(Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-static {}, Lh9/g;->b()Lh9/g;

    .line 17
    move-result-object p0

    .line 18
    monitor-exit v0

    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p0}, Lh9/h;->a(Landroid/content/Context;)Lh9/h;

    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 28
    const-string p0, "FirebaseApp"

    .line 30
    const-string v1, "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project."

    .line 32
    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    const/4 p0, 0x0

    .line 36
    monitor-exit v0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-static {p0, v1}, Lh9/g;->f(Landroid/content/Context;Lh9/h;)Lh9/g;

    .line 41
    move-result-object p0

    .line 42
    monitor-exit v0

    .line 43
    return-object p0

    .line 44
    :goto_0
    monitor-exit v0

    .line 45
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static f(Landroid/content/Context;Lh9/h;)Lh9/g;
    .locals 6

    .line 1
    const-string v0, "[DEFAULT]"

    .line 3
    sget-object v1, Lh9/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Landroid/app/Application;

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/app/Application;

    .line 20
    sget-object v2, Lh9/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_3

    .line 28
    new-instance v3, Lh9/d;

    .line 30
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 40
    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/d;->b(Landroid/app/Application;)V

    .line 43
    sget-object v1, Lcom/google/android/gms/common/api/internal/d;->e:Lcom/google/android/gms/common/api/internal/d;

    .line 45
    invoke-virtual {v1, v3}, Lcom/google/android/gms/common/api/internal/d;->a(Lcom/google/android/gms/common/api/internal/c;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_1

    .line 55
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_4

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    move-result-object p0

    .line 66
    :goto_1
    sget-object v1, Lh9/g;->i:Ljava/lang/Object;

    .line 68
    monitor-enter v1

    .line 69
    :try_start_0
    sget-object v2, Lh9/g;->k:Lz/d;

    .line 71
    invoke-virtual {v2, v0}, Lz/j;->containsKey(Ljava/lang/Object;)Z

    .line 74
    move-result v3

    .line 75
    xor-int/lit8 v3, v3, 0x1

    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    const-string v5, "FirebaseApp name "

    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    const-string v5, " already exists!"

    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4, v3}, Li6/l;->j(Ljava/lang/String;Z)V

    .line 102
    const-string v3, "Application context cannot be null."

    .line 104
    invoke-static {p0, v3}, Li6/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    new-instance v3, Lh9/g;

    .line 109
    invoke-direct {v3, p0, v0, p1}, Lh9/g;-><init>(Landroid/content/Context;Ljava/lang/String;Lh9/h;)V

    .line 112
    invoke-virtual {v2, v0, v3}, Lz/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    monitor-exit v1

    .line 116
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lh9/g;->d()V

    .line 119
    return-object v3

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    :try_start_1
    monitor-exit v1

    .line 122
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh9/g;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    const-string v1, "FirebaseApp was deleted"

    .line 11
    invoke-static {v1, v0}, Li6/l;->j(Ljava/lang/String;Z)V

    .line 14
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Lh9/g;->a()V

    .line 9
    iget-object v1, p0, Lh9/g;->b:Ljava/lang/String;

    .line 11
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lq6/b;->c([B)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const-string v1, "+"

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p0}, Lh9/g;->a()V

    .line 34
    iget-object v1, p0, Lh9/g;->c:Lh9/h;

    .line 36
    iget-object v1, v1, Lh9/h;->b:Ljava/lang/String;

    .line 38
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lq6/b;->c([B)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public final d()V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x18

    .line 5
    iget-object v2, p0, Lh9/g;->a:Landroid/content/Context;

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    invoke-static {v2}, Landroidx/emoji2/text/v;->g(Landroid/content/Context;)Z

    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    :goto_0
    iget-object v1, p0, Lh9/g;->b:Ljava/lang/String;

    .line 17
    const-string v3, "FirebaseApp"

    .line 19
    if-nez v0, :cond_4

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    const-string v4, "Device in Direct Boot Mode: postponing initialization of Firebase APIs for app "

    .line 25
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Lh9/g;->a()V

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    sget-object v0, Lh9/f;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_3

    .line 49
    new-instance v1, Lh9/f;

    .line 51
    invoke-direct {v1, v2}, Lh9/f;-><init>(Landroid/content/Context;)V

    .line 54
    :cond_1
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 61
    new-instance v0, Landroid/content/IntentFilter;

    .line 63
    const-string v3, "android.intent.action.USER_UNLOCKED"

    .line 65
    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 71
    return-void

    .line 72
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_1

    .line 78
    :cond_3
    return-void

    .line 79
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    const-string v2, "Device unlocked: initializing all Firebase APIs for app "

    .line 83
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0}, Lh9/g;->a()V

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    invoke-virtual {p0}, Lh9/g;->a()V

    .line 102
    const-string v0, "[DEFAULT]"

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v0

    .line 108
    iget-object v1, p0, Lh9/g;->d:Lm9/f;

    .line 110
    invoke-virtual {v1, v0}, Lm9/f;->f(Z)V

    .line 113
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lh9/g;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lh9/g;

    .line 9
    invoke-virtual {p1}, Lh9/g;->a()V

    .line 12
    iget-object p1, p1, Lh9/g;->b:Ljava/lang/String;

    .line 14
    iget-object v0, p0, Lh9/g;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final g()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh9/g;->a()V

    .line 4
    iget-object v0, p0, Lh9/g;->g:Lm9/m;

    .line 6
    invoke-virtual {v0}, Lm9/m;->get()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lba/a;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-boolean v1, v0, Lba/a;->a:Z

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 16
    return v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    :try_start_1
    monitor-exit v0

    .line 19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lh9/g;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lg0/h;

    .line 3
    invoke-direct {v0, p0}, Lg0/h;-><init>(Ljava/lang/Object;)V

    .line 6
    const-string v1, "name"

    .line 8
    iget-object v2, p0, Lh9/g;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v2, v1}, Lg0/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string/jumbo v1, "options"

    .line 16
    iget-object v2, p0, Lh9/g;->c:Lh9/h;

    .line 18
    invoke-virtual {v0, v2, v1}, Lg0/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0}, Lg0/h;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
