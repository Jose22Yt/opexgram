.class public final Lcom/google/android/gms/common/api/internal/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final w:Lcom/google/android/gms/common/api/Status;

.field public static final x:Lcom/google/android/gms/common/api/Status;

.field public static final y:Ljava/lang/Object;

.field public static z:Lcom/google/android/gms/common/api/internal/h;


# instance fields
.field public a:J

.field public b:Z

.field public c:Li6/o;

.field public d:Lk6/b;

.field public final e:Landroid/content/Context;

.field public final f:Lf6/d;

.field public final h:Lg0/h;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final p:Lj$/util/concurrent/ConcurrentHashMap;

.field public final r:Lz/e;

.field public final s:Lz/e;

.field public final t:La8/d;

.field public volatile v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf6/a;)V

    .line 10
    sput-object v0, Lcom/google/android/gms/common/api/internal/h;->w:Lcom/google/android/gms/common/api/Status;

    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf6/a;)V

    .line 19
    sput-object v0, Lcom/google/android/gms/common/api/internal/h;->x:Lcom/google/android/gms/common/api/Status;

    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    sput-object v0, Lcom/google/android/gms/common/api/internal/h;->y:Ljava/lang/Object;

    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lf6/d;->d:Lf6/d;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-wide/16 v1, 0x2710

    .line 8
    iput-wide v1, p0, Lcom/google/android/gms/common/api/internal/h;->a:J

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/google/android/gms/common/api/internal/h;->b:Z

    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/h;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 26
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/h;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000

    .line 33
    invoke-direct {v2, v4, v5, v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 36
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/h;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 38
    new-instance v2, Lz/e;

    .line 40
    invoke-direct {v2, v1}, Lz/e;-><init>(I)V

    .line 43
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/h;->r:Lz/e;

    .line 45
    new-instance v2, Lz/e;

    .line 47
    invoke-direct {v2, v1}, Lz/e;-><init>(I)V

    .line 50
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/h;->s:Lz/e;

    .line 52
    iput-boolean v3, p0, Lcom/google/android/gms/common/api/internal/h;->v:Z

    .line 54
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/h;->e:Landroid/content/Context;

    .line 56
    new-instance v2, La8/d;

    .line 58
    invoke-direct {v2, p2, p0}, La8/d;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 61
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/h;->t:La8/d;

    .line 63
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->f:Lf6/d;

    .line 65
    new-instance p2, Lg0/h;

    .line 67
    invoke-direct {p2, v0}, Lg0/h;-><init>(Lf6/e;)V

    .line 70
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/h;->h:Lg0/h;

    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 75
    move-result-object p1

    .line 76
    sget-object p2, Lq6/b;->e:Ljava/lang/Boolean;

    .line 78
    if-nez p2, :cond_1

    .line 80
    invoke-static {}, Lq6/b;->d()Z

    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_0

    .line 86
    const-string p2, "android.hardware.type.automotive"

    .line 88
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_0

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move v3, v1

    .line 96
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    move-result-object p1

    .line 100
    sput-object p1, Lq6/b;->e:Ljava/lang/Boolean;

    .line 102
    :cond_1
    sget-object p1, Lq6/b;->e:Ljava/lang/Boolean;

    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_2

    .line 110
    iput-boolean v1, p0, Lcom/google/android/gms/common/api/internal/h;->v:Z

    .line 112
    :cond_2
    const/4 p1, 0x6

    .line 113
    invoke-virtual {v2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 120
    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/internal/h;->y:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/common/api/internal/h;->z:Lcom/google/android/gms/common/api/internal/h;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/h;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 13
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/h;->t:La8/d;

    .line 15
    const/16 v2, 0xa

    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0

    .line 30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static d(Lcom/google/android/gms/common/api/internal/b;Lf6/a;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 3
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/b;->b:Lcom/google/android/gms/common/api/e;

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/common/api/e;->c:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    const-string v2, "API: "

    .line 13
    const-string v3, " is not available on this device. Connection failed with: "

    .line 15
    invoke-static {v2, p0, v3, v1}, La2/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    const/16 v1, 0x11

    .line 21
    iget-object v2, p1, Lf6/a;->c:Landroid/app/PendingIntent;

    .line 23
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf6/a;)V

    .line 26
    return-object v0
.end method

.method public static g(Landroid/content/Context;)Lcom/google/android/gms/common/api/internal/h;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/internal/h;->y:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/common/api/internal/h;->z:Lcom/google/android/gms/common/api/internal/h;

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-static {}, Li6/j0;->a()Landroid/os/HandlerThread;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/google/android/gms/common/api/internal/h;

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    move-result-object p0

    .line 22
    sget-object v3, Lf6/d;->c:Ljava/lang/Object;

    .line 24
    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/common/api/internal/h;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 27
    sput-object v2, Lcom/google/android/gms/common/api/internal/h;->z:Lcom/google/android/gms/common/api/internal/h;

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    sget-object p0, Lcom/google/android/gms/common/api/internal/h;->z:Lcom/google/android/gms/common/api/internal/h;

    .line 34
    monitor-exit v0

    .line 35
    return-object p0

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final b()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/internal/h;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Li6/m;->a()Li6/m;

    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Li6/m;->a:Ljava/lang/Object;

    .line 12
    check-cast v0, Li6/n;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-boolean v0, v0, Li6/n;->b:Z

    .line 18
    if-eqz v0, :cond_2

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->h:Lg0/h;

    .line 22
    iget-object v0, v0, Lg0/h;->b:Ljava/lang/Object;

    .line 24
    check-cast v0, Landroid/util/SparseIntArray;

    .line 26
    const v1, 0xc1fa340

    .line 29
    const/4 v2, -0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 33
    move-result v0

    .line 34
    if-eq v0, v2, :cond_3

    .line 36
    if-nez v0, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 40
    return v0

    .line 41
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 42
    return v0
.end method

.method public final c(Lf6/a;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->f:Lf6/d;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/h;->e:Landroid/content/Context;

    .line 8
    invoke-static {v1}, Ls6/a;->f(Landroid/content/Context;)Z

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lf6/a;->b()Z

    .line 19
    move-result v2

    .line 20
    iget v4, p1, Lf6/a;->b:I

    .line 22
    if-eqz v2, :cond_1

    .line 24
    iget-object p1, p1, Lf6/a;->c:Landroid/app/PendingIntent;

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v0, v1, v4, p1}, Lf6/e;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/high16 p1, 0xc000000

    .line 37
    invoke-static {v1, v3, v2, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 40
    move-result-object p1

    .line 41
    :goto_0
    if-eqz p1, :cond_3

    .line 43
    sget v2, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    .line 45
    new-instance v2, Landroid/content/Intent;

    .line 47
    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 49
    invoke-direct {v2, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    const-string/jumbo v5, "pending_intent"

    .line 55
    invoke-virtual {v2, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 58
    const-string p1, "failing_client_id"

    .line 60
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    const-string/jumbo p1, "notify_manager"

    .line 66
    const/4 p2, 0x1

    .line 67
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70
    sget p1, Lg7/d;->a:I

    .line 72
    const/high16 v5, 0x8000000

    .line 74
    or-int/2addr p1, v5

    .line 75
    invoke-static {v1, v3, v2, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, v1, v4, p1}, Lf6/d;->h(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 82
    return p2

    .line 83
    :cond_3
    :goto_1
    return v3
.end method

.method public final e(Lcom/google/android/gms/common/api/j;)Lcom/google/android/gms/common/api/internal/p0;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/common/api/j;->e:Lcom/google/android/gms/common/api/internal/b;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/h;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/google/android/gms/common/api/internal/p0;

    .line 11
    if-nez v2, :cond_0

    .line 13
    new-instance v2, Lcom/google/android/gms/common/api/internal/p0;

    .line 15
    invoke-direct {v2, p0, p1}, Lcom/google/android/gms/common/api/internal/p0;-><init>(Lcom/google/android/gms/common/api/internal/h;Lcom/google/android/gms/common/api/j;)V

    .line 18
    invoke-virtual {v1, v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_0
    iget-object p1, v2, Lcom/google/android/gms/common/api/internal/p0;->b:Lcom/google/android/gms/common/api/c;

    .line 23
    invoke-interface {p1}, Lcom/google/android/gms/common/api/c;->p()Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/h;->s:Lz/e;

    .line 31
    invoke-virtual {p1, v0}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/p0;->k()V

    .line 37
    return-object v2
.end method

.method public final f(Lcom/google/android/gms/tasks/TaskCompletionSource;ILcom/google/android/gms/common/api/j;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_6

    .line 3
    iget-object v3, p3, Lcom/google/android/gms/common/api/j;->e:Lcom/google/android/gms/common/api/internal/b;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/h;->b()Z

    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Li6/m;->a()Li6/m;

    .line 15
    move-result-object p3

    .line 16
    iget-object p3, p3, Li6/m;->a:Ljava/lang/Object;

    .line 18
    check-cast p3, Li6/n;

    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p3, :cond_3

    .line 23
    iget-boolean v1, p3, Li6/n;->b:Z

    .line 25
    if-eqz v1, :cond_2

    .line 27
    iget-boolean p3, p3, Li6/n;->c:Z

    .line 29
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/h;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 31
    invoke-virtual {v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/google/android/gms/common/api/internal/p0;

    .line 37
    if-eqz v1, :cond_1

    .line 39
    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/p0;->b:Lcom/google/android/gms/common/api/c;

    .line 41
    instance-of v4, v2, Li6/g;

    .line 43
    if-eqz v4, :cond_2

    .line 45
    check-cast v2, Li6/g;

    .line 47
    iget-object v4, v2, Li6/g;->K:Li6/f0;

    .line 49
    if-eqz v4, :cond_1

    .line 51
    invoke-virtual {v2}, Li6/g;->f()Z

    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 57
    invoke-static {v1, v2, p2}, Lcom/google/android/gms/common/api/internal/y0;->a(Lcom/google/android/gms/common/api/internal/p0;Li6/g;I)Li6/e;

    .line 60
    move-result-object p3

    .line 61
    if-eqz p3, :cond_2

    .line 63
    iget v2, v1, Lcom/google/android/gms/common/api/internal/p0;->n:I

    .line 65
    add-int/2addr v2, v0

    .line 66
    iput v2, v1, Lcom/google/android/gms/common/api/internal/p0;->n:I

    .line 68
    iget-boolean v0, p3, Li6/e;->c:Z

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v0, p3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 74
    move-object v1, p0

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_1
    new-instance p3, Lcom/google/android/gms/common/api/internal/y0;

    .line 78
    const-wide/16 v1, 0x0

    .line 80
    if-eqz v0, :cond_4

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    move-result-wide v4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-wide v4, v1

    .line 88
    :goto_2
    if-eqz v0, :cond_5

    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    move-result-wide v1

    .line 94
    :cond_5
    move-object v0, p3

    .line 95
    move-wide v6, v1

    .line 96
    move-object v1, p0

    .line 97
    move v2, p2

    .line 98
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/common/api/internal/y0;-><init>(Lcom/google/android/gms/common/api/internal/h;ILcom/google/android/gms/common/api/internal/b;JJ)V

    .line 101
    move-object p2, v0

    .line 102
    :goto_3
    if-eqz p2, :cond_7

    .line 104
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 107
    move-result-object p1

    .line 108
    iget-object p3, v1, Lcom/google/android/gms/common/api/internal/h;->t:La8/d;

    .line 110
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    new-instance v0, Landroidx/biometric/o;

    .line 115
    const/4 v2, 0x2

    .line 116
    invoke-direct {v0, p3, v2}, Landroidx/biometric/o;-><init>(Landroid/os/Handler;I)V

    .line 119
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 122
    return-void

    .line 123
    :cond_6
    move-object v1, p0

    .line 124
    :cond_7
    return-void
.end method

.method public final h(Lf6/a;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/common/api/internal/h;->c(Lf6/a;I)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/h;->t:La8/d;

    .line 11
    invoke-virtual {v2, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 14

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    sget-object v1, Lk6/b;->k:Lcom/google/android/gms/common/api/e;

    .line 5
    sget-object v2, Li6/p;->b:Li6/p;

    .line 7
    const-wide/32 v3, 0x493e0

    .line 10
    iget-object v5, p0, Lcom/google/android/gms/common/api/internal/h;->e:Landroid/content/Context;

    .line 12
    const-string v6, "GoogleApiManager"

    .line 14
    const/16 v7, 0x11

    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object v9, p0, Lcom/google/android/gms/common/api/internal/h;->t:La8/d;

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v12, p0, Lcom/google/android/gms/common/api/internal/h;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    const-string v1, "Unknown message id: "

    .line 30
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    return v8

    .line 44
    :pswitch_0    # 0x13
    iput-boolean v8, p0, Lcom/google/android/gms/common/api/internal/h;->b:Z

    .line 46
    return v11

    .line 47
    :pswitch_1    # 0x12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 49
    check-cast p1, Lcom/google/android/gms/common/api/internal/z0;

    .line 51
    iget-wide v3, p1, Lcom/google/android/gms/common/api/internal/z0;->c:J

    .line 53
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/z0;->a:Li6/j;

    .line 55
    iget v6, p1, Lcom/google/android/gms/common/api/internal/z0;->b:I

    .line 57
    const-wide/16 v12, 0x0

    .line 59
    cmp-long v3, v3, v12

    .line 61
    if-nez v3, :cond_1

    .line 63
    new-instance p1, Li6/o;

    .line 65
    new-array v3, v11, [Li6/j;

    .line 67
    aput-object v0, v3, v8

    .line 69
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p1, v6, v0}, Li6/o;-><init>(ILjava/util/List;)V

    .line 76
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->d:Lk6/b;

    .line 78
    if-nez v0, :cond_0

    .line 80
    new-instance v0, Lk6/b;

    .line 82
    sget-object v3, Lcom/google/android/gms/common/api/i;->c:Lcom/google/android/gms/common/api/i;

    .line 84
    invoke-direct {v0, v5, v1, v2, v3}, Lcom/google/android/gms/common/api/j;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/i;)V

    .line 87
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->d:Lk6/b;

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->d:Lk6/b;

    .line 91
    invoke-virtual {v0, p1}, Lk6/b;->f(Li6/o;)Lcom/google/android/gms/tasks/Task;

    .line 94
    return v11

    .line 95
    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/h;->c:Li6/o;

    .line 97
    if-eqz v3, :cond_8

    .line 99
    iget-object v4, v3, Li6/o;->b:Ljava/util/List;

    .line 101
    iget v3, v3, Li6/o;->a:I

    .line 103
    if-ne v3, v6, :cond_4

    .line 105
    if-eqz v4, :cond_2

    .line 107
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 110
    move-result v3

    .line 111
    iget v4, p1, Lcom/google/android/gms/common/api/internal/z0;->d:I

    .line 113
    if-lt v3, v4, :cond_2

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/h;->c:Li6/o;

    .line 118
    iget-object v2, v1, Li6/o;->b:Ljava/util/List;

    .line 120
    if-nez v2, :cond_3

    .line 122
    new-instance v2, Ljava/util/ArrayList;

    .line 124
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 127
    iput-object v2, v1, Li6/o;->b:Ljava/util/List;

    .line 129
    :cond_3
    iget-object v1, v1, Li6/o;->b:Ljava/util/List;

    .line 131
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    :goto_0
    invoke-virtual {v9, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 138
    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/h;->c:Li6/o;

    .line 140
    if-eqz v3, :cond_8

    .line 142
    iget v4, v3, Li6/o;->a:I

    .line 144
    if-gtz v4, :cond_5

    .line 146
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/h;->b()Z

    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_7

    .line 152
    :cond_5
    iget-object v4, p0, Lcom/google/android/gms/common/api/internal/h;->d:Lk6/b;

    .line 154
    if-nez v4, :cond_6

    .line 156
    new-instance v4, Lk6/b;

    .line 158
    sget-object v8, Lcom/google/android/gms/common/api/i;->c:Lcom/google/android/gms/common/api/i;

    .line 160
    invoke-direct {v4, v5, v1, v2, v8}, Lcom/google/android/gms/common/api/j;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/i;)V

    .line 163
    iput-object v4, p0, Lcom/google/android/gms/common/api/internal/h;->d:Lk6/b;

    .line 165
    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/h;->d:Lk6/b;

    .line 167
    invoke-virtual {v1, v3}, Lk6/b;->f(Li6/o;)Lcom/google/android/gms/tasks/Task;

    .line 170
    :cond_7
    iput-object v10, p0, Lcom/google/android/gms/common/api/internal/h;->c:Li6/o;

    .line 172
    :cond_8
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/h;->c:Li6/o;

    .line 174
    if-nez v1, :cond_21

    .line 176
    new-instance v1, Ljava/util/ArrayList;

    .line 178
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 181
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    new-instance v0, Li6/o;

    .line 186
    invoke-direct {v0, v6, v1}, Li6/o;-><init>(ILjava/util/List;)V

    .line 189
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->c:Li6/o;

    .line 191
    invoke-virtual {v9, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 194
    move-result-object v0

    .line 195
    iget-wide v1, p1, Lcom/google/android/gms/common/api/internal/z0;->c:J

    .line 197
    invoke-virtual {v9, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 200
    return v11

    .line 201
    :pswitch_2    # 0x11
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/h;->c:Li6/o;

    .line 203
    if-eqz p1, :cond_21

    .line 205
    iget v0, p1, Li6/o;->a:I

    .line 207
    if-gtz v0, :cond_9

    .line 209
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/h;->b()Z

    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_b

    .line 215
    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->d:Lk6/b;

    .line 217
    if-nez v0, :cond_a

    .line 219
    new-instance v0, Lk6/b;

    .line 221
    sget-object v3, Lcom/google/android/gms/common/api/i;->c:Lcom/google/android/gms/common/api/i;

    .line 223
    invoke-direct {v0, v5, v1, v2, v3}, Lcom/google/android/gms/common/api/j;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/i;)V

    .line 226
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->d:Lk6/b;

    .line 228
    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->d:Lk6/b;

    .line 230
    invoke-virtual {v0, p1}, Lk6/b;->f(Li6/o;)Lcom/google/android/gms/tasks/Task;

    .line 233
    :cond_b
    iput-object v10, p0, Lcom/google/android/gms/common/api/internal/h;->c:Li6/o;

    .line 235
    return v11

    .line 236
    :pswitch_3    # 0x10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 238
    check-cast p1, Lcom/google/android/gms/common/api/internal/q0;

    .line 240
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/q0;->a:Lcom/google/android/gms/common/api/internal/b;

    .line 242
    invoke-virtual {v12, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_21

    .line 248
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/q0;->a:Lcom/google/android/gms/common/api/internal/b;

    .line 250
    invoke-virtual {v12, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lcom/google/android/gms/common/api/internal/p0;

    .line 256
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/p0;->l:Ljava/util/ArrayList;

    .line 258
    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/p0;->o:Lcom/google/android/gms/common/api/internal/h;

    .line 260
    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/h;->t:La8/d;

    .line 262
    iget-object v3, v0, Lcom/google/android/gms/common/api/internal/p0;->a:Ljava/util/LinkedList;

    .line 264
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_21

    .line 270
    const/16 v1, 0xf

    .line 272
    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 275
    const/16 v1, 0x10

    .line 277
    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 280
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/q0;->b:Lf6/c;

    .line 282
    new-instance v1, Ljava/util/ArrayList;

    .line 284
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 287
    move-result v2

    .line 288
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 291
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 294
    move-result-object v2

    .line 295
    :cond_c
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_e

    .line 301
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Lcom/google/android/gms/common/api/internal/k1;

    .line 307
    instance-of v5, v4, Lcom/google/android/gms/common/api/internal/w0;

    .line 309
    if-eqz v5, :cond_c

    .line 311
    move-object v5, v4

    .line 312
    check-cast v5, Lcom/google/android/gms/common/api/internal/w0;

    .line 314
    invoke-virtual {v5, v0}, Lcom/google/android/gms/common/api/internal/w0;->g(Lcom/google/android/gms/common/api/internal/p0;)[Lf6/c;

    .line 317
    move-result-object v5

    .line 318
    if-eqz v5, :cond_c

    .line 320
    array-length v6, v5

    .line 321
    move v7, v8

    .line 322
    :goto_3
    if-ge v7, v6, :cond_c

    .line 324
    aget-object v9, v5, v7

    .line 326
    invoke-static {v9, p1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    move-result v9

    .line 330
    if-eqz v9, :cond_d

    .line 332
    if-ltz v7, :cond_c

    .line 334
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    goto :goto_2

    .line 338
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 340
    goto :goto_3

    .line 341
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 344
    move-result v0

    .line 345
    :goto_4
    if-ge v8, v0, :cond_21

    .line 347
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Lcom/google/android/gms/common/api/internal/k1;

    .line 353
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 356
    new-instance v4, Lcom/google/android/gms/common/api/s;

    .line 358
    invoke-direct {v4, p1}, Lcom/google/android/gms/common/api/s;-><init>(Lf6/c;)V

    .line 361
    invoke-virtual {v2, v4}, Lcom/google/android/gms/common/api/internal/k1;->b(Ljava/lang/Exception;)V

    .line 364
    add-int/lit8 v8, v8, 0x1

    .line 366
    goto :goto_4

    .line 367
    :pswitch_4    # 0xf
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 369
    check-cast p1, Lcom/google/android/gms/common/api/internal/q0;

    .line 371
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/q0;->a:Lcom/google/android/gms/common/api/internal/b;

    .line 373
    invoke-virtual {v12, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_21

    .line 379
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/q0;->a:Lcom/google/android/gms/common/api/internal/b;

    .line 381
    invoke-virtual {v12, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lcom/google/android/gms/common/api/internal/p0;

    .line 387
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/p0;->l:Ljava/util/ArrayList;

    .line 389
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 392
    move-result p1

    .line 393
    if-nez p1, :cond_f

    .line 395
    goto/16 :goto_e

    .line 397
    :cond_f
    iget-boolean p1, v0, Lcom/google/android/gms/common/api/internal/p0;->k:Z

    .line 399
    if-nez p1, :cond_21

    .line 401
    iget-object p1, v0, Lcom/google/android/gms/common/api/internal/p0;->b:Lcom/google/android/gms/common/api/c;

    .line 403
    invoke-interface {p1}, Lcom/google/android/gms/common/api/c;->j()Z

    .line 406
    move-result p1

    .line 407
    if-nez p1, :cond_10

    .line 409
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/p0;->k()V

    .line 412
    return v11

    .line 413
    :cond_10
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/p0;->e()V

    .line 416
    return v11

    .line 417
    :pswitch_5    # 0xe
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 419
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    new-instance p1, Ljava/lang/ClassCastException;

    .line 424
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 427
    throw p1

    .line 428
    :pswitch_6    # 0xc
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 430
    invoke-virtual {v12, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_21

    .line 436
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 438
    invoke-virtual {v12, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    move-result-object p1

    .line 442
    check-cast p1, Lcom/google/android/gms/common/api/internal/p0;

    .line 444
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/p0;->o:Lcom/google/android/gms/common/api/internal/h;

    .line 446
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/h;->t:La8/d;

    .line 448
    invoke-static {v0}, Li6/l;->d(Landroid/os/Handler;)V

    .line 451
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/p0;->b:Lcom/google/android/gms/common/api/c;

    .line 453
    invoke-interface {v0}, Lcom/google/android/gms/common/api/c;->j()Z

    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_13

    .line 459
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/p0;->f:Ljava/util/HashMap;

    .line 461
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_13

    .line 467
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/p0;->d:Lcom/google/android/gms/common/api/internal/g1;

    .line 469
    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/g1;->a:Ljava/lang/Object;

    .line 471
    check-cast v2, Ljava/util/Map;

    .line 473
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_12

    .line 479
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/g1;->b:Ljava/lang/Object;

    .line 481
    check-cast v1, Ljava/util/Map;

    .line 483
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 486
    move-result v1

    .line 487
    if-nez v1, :cond_11

    .line 489
    goto :goto_5

    .line 490
    :cond_11
    const-string p1, "Timing out service connection."

    .line 492
    invoke-interface {v0, p1}, Lcom/google/android/gms/common/api/c;->e(Ljava/lang/String;)V

    .line 495
    return v11

    .line 496
    :cond_12
    :goto_5
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/p0;->h()V

    .line 499
    :cond_13
    return v11

    .line 500
    :pswitch_7    # 0xb
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 502
    invoke-virtual {v12, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_21

    .line 508
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 510
    invoke-virtual {v12, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    move-result-object p1

    .line 514
    check-cast p1, Lcom/google/android/gms/common/api/internal/p0;

    .line 516
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/p0;->o:Lcom/google/android/gms/common/api/internal/h;

    .line 518
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/h;->t:La8/d;

    .line 520
    invoke-static {v1}, Li6/l;->d(Landroid/os/Handler;)V

    .line 523
    iget-boolean v1, p1, Lcom/google/android/gms/common/api/internal/p0;->k:Z

    .line 525
    if-eqz v1, :cond_21

    .line 527
    iget-object v2, p1, Lcom/google/android/gms/common/api/internal/p0;->c:Lcom/google/android/gms/common/api/internal/b;

    .line 529
    iget-object v3, p1, Lcom/google/android/gms/common/api/internal/p0;->o:Lcom/google/android/gms/common/api/internal/h;

    .line 531
    iget-object v3, v3, Lcom/google/android/gms/common/api/internal/h;->t:La8/d;

    .line 533
    if-eqz v1, :cond_14

    .line 535
    const/16 v1, 0xb

    .line 537
    invoke-virtual {v3, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 540
    const/16 v1, 0x9

    .line 542
    invoke-virtual {v3, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 545
    iput-boolean v8, p1, Lcom/google/android/gms/common/api/internal/p0;->k:Z

    .line 547
    :cond_14
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/h;->f:Lf6/d;

    .line 549
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/h;->e:Landroid/content/Context;

    .line 551
    sget v2, Lf6/e;->a:I

    .line 553
    invoke-virtual {v1, v0, v2}, Lf6/e;->d(Landroid/content/Context;I)I

    .line 556
    move-result v0

    .line 557
    const/16 v1, 0x12

    .line 559
    if-ne v0, v1, :cond_15

    .line 561
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 563
    const/16 v1, 0x15

    .line 565
    const-string v2, "Connection timed out waiting for Google Play services update to complete."

    .line 567
    invoke-direct {v0, v1, v2, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf6/a;)V

    .line 570
    goto :goto_6

    .line 571
    :cond_15
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 573
    const/16 v1, 0x16

    .line 575
    const-string v2, "API failed to connect while resuming due to an unknown error."

    .line 577
    invoke-direct {v0, v1, v2, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf6/a;)V

    .line 580
    :goto_6
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/p0;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 583
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/p0;->b:Lcom/google/android/gms/common/api/c;

    .line 585
    const-string v0, "Timing out connection while resuming."

    .line 587
    invoke-interface {p1, v0}, Lcom/google/android/gms/common/api/c;->e(Ljava/lang/String;)V

    .line 590
    return v11

    .line 591
    :pswitch_8    # 0xa
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/h;->s:Lz/e;

    .line 593
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    new-instance v0, Lz/a;

    .line 598
    invoke-direct {v0, p1}, Lz/a;-><init>(Lz/e;)V

    .line 601
    :cond_16
    :goto_7
    invoke-virtual {v0}, Lz/a;->hasNext()Z

    .line 604
    move-result v1

    .line 605
    if-eqz v1, :cond_17

    .line 607
    invoke-virtual {v0}, Lz/a;->next()Ljava/lang/Object;

    .line 610
    move-result-object v1

    .line 611
    check-cast v1, Lcom/google/android/gms/common/api/internal/b;

    .line 613
    invoke-virtual {v12, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    move-result-object v1

    .line 617
    check-cast v1, Lcom/google/android/gms/common/api/internal/p0;

    .line 619
    if-eqz v1, :cond_16

    .line 621
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/p0;->o()V

    .line 624
    goto :goto_7

    .line 625
    :cond_17
    invoke-virtual {p1}, Lz/e;->clear()V

    .line 628
    return v11

    .line 629
    :pswitch_9    # 0x9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 631
    invoke-virtual {v12, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 634
    move-result v0

    .line 635
    if-eqz v0, :cond_21

    .line 637
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 639
    invoke-virtual {v12, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    move-result-object p1

    .line 643
    check-cast p1, Lcom/google/android/gms/common/api/internal/p0;

    .line 645
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/p0;->o:Lcom/google/android/gms/common/api/internal/h;

    .line 647
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/h;->t:La8/d;

    .line 649
    invoke-static {v0}, Li6/l;->d(Landroid/os/Handler;)V

    .line 652
    iget-boolean v0, p1, Lcom/google/android/gms/common/api/internal/p0;->k:Z

    .line 654
    if-eqz v0, :cond_21

    .line 656
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/p0;->k()V

    .line 659
    return v11

    .line 660
    :pswitch_a    # 0x7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 662
    check-cast p1, Lcom/google/android/gms/common/api/j;

    .line 664
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/h;->e(Lcom/google/android/gms/common/api/j;)Lcom/google/android/gms/common/api/internal/p0;

    .line 667
    return v11

    .line 668
    :pswitch_b    # 0x6
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 671
    move-result-object p1

    .line 672
    instance-of p1, p1, Landroid/app/Application;

    .line 674
    if-eqz p1, :cond_21

    .line 676
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 679
    move-result-object p1

    .line 680
    check-cast p1, Landroid/app/Application;

    .line 682
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/d;->b(Landroid/app/Application;)V

    .line 685
    sget-object p1, Lcom/google/android/gms/common/api/internal/d;->e:Lcom/google/android/gms/common/api/internal/d;

    .line 687
    new-instance v0, Lcom/google/android/gms/common/api/internal/o0;

    .line 689
    invoke-direct {v0, p0}, Lcom/google/android/gms/common/api/internal/o0;-><init>(Lcom/google/android/gms/common/api/internal/h;)V

    .line 692
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/d;->a(Lcom/google/android/gms/common/api/internal/c;)V

    .line 695
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 697
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 699
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 702
    move-result v1

    .line 703
    if-nez v1, :cond_19

    .line 705
    invoke-static {}, Lq6/d;->b()Z

    .line 708
    move-result v1

    .line 709
    if-nez v1, :cond_18

    .line 711
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 713
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 716
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 719
    invoke-virtual {p1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 722
    move-result p1

    .line 723
    if-nez p1, :cond_19

    .line 725
    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 727
    const/16 v1, 0x64

    .line 729
    if-le p1, v1, :cond_19

    .line 731
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 734
    goto :goto_8

    .line 735
    :cond_18
    move p1, v11

    .line 736
    goto :goto_9

    .line 737
    :cond_19
    :goto_8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 740
    move-result p1

    .line 741
    :goto_9
    if-nez p1, :cond_21

    .line 743
    iput-wide v3, p0, Lcom/google/android/gms/common/api/internal/h;->a:J

    .line 745
    return v11

    .line 746
    :pswitch_c    # 0x5
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 748
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 750
    check-cast p1, Lf6/a;

    .line 752
    invoke-virtual {v12}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 755
    move-result-object v1

    .line 756
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 759
    move-result-object v1

    .line 760
    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 763
    move-result v2

    .line 764
    if-eqz v2, :cond_1b

    .line 766
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 769
    move-result-object v2

    .line 770
    check-cast v2, Lcom/google/android/gms/common/api/internal/p0;

    .line 772
    iget v3, v2, Lcom/google/android/gms/common/api/internal/p0;->i:I

    .line 774
    if-ne v3, v0, :cond_1a

    .line 776
    goto :goto_a

    .line 777
    :cond_1b
    move-object v2, v10

    .line 778
    :goto_a
    if-eqz v2, :cond_1d

    .line 780
    iget v0, p1, Lf6/a;->b:I

    .line 782
    const/16 v1, 0xd

    .line 784
    if-ne v0, v1, :cond_1c

    .line 786
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 788
    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/h;->f:Lf6/d;

    .line 790
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    sget-object v3, Lf6/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 795
    invoke-static {v0}, Lf6/a;->e(I)Ljava/lang/String;

    .line 798
    move-result-object v0

    .line 799
    iget-object p1, p1, Lf6/a;->d:Ljava/lang/String;

    .line 801
    const-string v3, "Error resolution was canceled by the user, original error message: "

    .line 803
    const-string v4, ": "

    .line 805
    invoke-static {v3, v0, v4, p1}, La2/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 808
    move-result-object p1

    .line 809
    invoke-direct {v1, v7, p1, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf6/a;)V

    .line 812
    invoke-virtual {v2, v1}, Lcom/google/android/gms/common/api/internal/p0;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 815
    return v11

    .line 816
    :cond_1c
    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/p0;->c:Lcom/google/android/gms/common/api/internal/b;

    .line 818
    invoke-static {v0, p1}, Lcom/google/android/gms/common/api/internal/h;->d(Lcom/google/android/gms/common/api/internal/b;Lf6/a;)Lcom/google/android/gms/common/api/Status;

    .line 821
    move-result-object p1

    .line 822
    invoke-virtual {v2, p1}, Lcom/google/android/gms/common/api/internal/p0;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 825
    return v11

    .line 826
    :cond_1d
    const-string p1, "Could not find API instance "

    .line 828
    const-string v1, " while trying to fail enqueued calls."

    .line 830
    invoke-static {v0, p1, v1}, Lj2/t;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 833
    move-result-object p1

    .line 834
    new-instance v0, Ljava/lang/Exception;

    .line 836
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 839
    invoke-static {v6, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 842
    return v11

    .line 843
    :pswitch_d    # 0x8 0xd 0x4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 845
    check-cast p1, Lcom/google/android/gms/common/api/internal/a1;

    .line 847
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/a1;->c:Lcom/google/android/gms/common/api/j;

    .line 849
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/a1;->a:Lcom/google/android/gms/common/api/internal/k1;

    .line 851
    iget-object v0, v0, Lcom/google/android/gms/common/api/j;->e:Lcom/google/android/gms/common/api/internal/b;

    .line 853
    invoke-virtual {v12, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Lcom/google/android/gms/common/api/internal/p0;

    .line 859
    if-nez v0, :cond_1e

    .line 861
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/a1;->c:Lcom/google/android/gms/common/api/j;

    .line 863
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/h;->e(Lcom/google/android/gms/common/api/j;)Lcom/google/android/gms/common/api/internal/p0;

    .line 866
    move-result-object v0

    .line 867
    :cond_1e
    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/p0;->b:Lcom/google/android/gms/common/api/c;

    .line 869
    invoke-interface {v2}, Lcom/google/android/gms/common/api/c;->p()Z

    .line 872
    move-result v2

    .line 873
    if-eqz v2, :cond_1f

    .line 875
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/h;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 877
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 880
    move-result v2

    .line 881
    iget p1, p1, Lcom/google/android/gms/common/api/internal/a1;->b:I

    .line 883
    if-eq v2, p1, :cond_1f

    .line 885
    sget-object p1, Lcom/google/android/gms/common/api/internal/h;->w:Lcom/google/android/gms/common/api/Status;

    .line 887
    invoke-virtual {v1, p1}, Lcom/google/android/gms/common/api/internal/k1;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 890
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/p0;->o()V

    .line 893
    return v11

    .line 894
    :cond_1f
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/p0;->l(Lcom/google/android/gms/common/api/internal/k1;)V

    .line 897
    return v11

    .line 898
    :pswitch_e    # 0x3
    invoke-virtual {v12}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 901
    move-result-object p1

    .line 902
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 905
    move-result-object p1

    .line 906
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 909
    move-result v0

    .line 910
    if-eqz v0, :cond_21

    .line 912
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Lcom/google/android/gms/common/api/internal/p0;

    .line 918
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/p0;->o:Lcom/google/android/gms/common/api/internal/h;

    .line 920
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/h;->t:La8/d;

    .line 922
    invoke-static {v1}, Li6/l;->d(Landroid/os/Handler;)V

    .line 925
    iput-object v10, v0, Lcom/google/android/gms/common/api/internal/p0;->m:Lf6/a;

    .line 927
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/p0;->k()V

    .line 930
    goto :goto_b

    .line 931
    :pswitch_f    # 0x2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 933
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    new-instance p1, Ljava/lang/ClassCastException;

    .line 938
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 941
    throw p1

    .line 942
    :pswitch_10    # 0x1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 944
    check-cast p1, Ljava/lang/Boolean;

    .line 946
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 949
    move-result p1

    .line 950
    if-eq v11, p1, :cond_20

    .line 952
    goto :goto_c

    .line 953
    :cond_20
    const-wide/16 v3, 0x2710

    .line 955
    :goto_c
    iput-wide v3, p0, Lcom/google/android/gms/common/api/internal/h;->a:J

    .line 957
    const/16 p1, 0xc

    .line 959
    invoke-virtual {v9, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 962
    invoke-virtual {v12}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 965
    move-result-object v0

    .line 966
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 969
    move-result-object v0

    .line 970
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 973
    move-result v1

    .line 974
    if-eqz v1, :cond_21

    .line 976
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 979
    move-result-object v1

    .line 980
    check-cast v1, Lcom/google/android/gms/common/api/internal/b;

    .line 982
    invoke-virtual {v9, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 985
    move-result-object v1

    .line 986
    iget-wide v2, p0, Lcom/google/android/gms/common/api/internal/h;->a:J

    .line 988
    invoke-virtual {v9, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 991
    goto :goto_d

    .line 992
    :cond_21
    :goto_e
    return v11

    .line 993
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10    # 0x1
        :pswitch_f    # 0x2
        :pswitch_e    # 0x3
        :pswitch_d    # 0x4
        :pswitch_c    # 0x5
        :pswitch_b    # 0x6
        :pswitch_a    # 0x7
        :pswitch_d    # 0x8
        :pswitch_9    # 0x9
        :pswitch_8    # 0xa
        :pswitch_7    # 0xb
        :pswitch_6    # 0xc
        :pswitch_d    # 0xd
        :pswitch_5    # 0xe
        :pswitch_4    # 0xf
        :pswitch_3    # 0x10
        :pswitch_2    # 0x11
        :pswitch_1    # 0x12
        :pswitch_0    # 0x13
    .end packed-switch
.end method
