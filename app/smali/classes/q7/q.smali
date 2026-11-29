.class public final Lq7/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lq7/l;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const-string/jumbo v1, "optional-module-barcode"

    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 10
    const-string v1, "com.google.android.gms.vision.barcode"

    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v2, v0, v1}, Lq7/l;->b(I[Ljava/lang/Object;La9/q0;)Lq7/l;

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lq7/q;->b:Lq7/l;

    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lra/k;)V
    .locals 4

    .line 1
    const-string v0, "common"

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    invoke-static {p1}, Lra/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    const-class v1, Lq7/u;

    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    sget-object v2, Lq7/u;->b:Lq7/u;

    .line 27
    if-nez v2, :cond_0

    .line 29
    new-instance v2, Lq7/u;

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, v3}, Lq7/u;-><init>(I)V

    .line 35
    sput-object v2, Lq7/u;->b:Lq7/u;

    .line 37
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit v1

    .line 41
    iput-object v0, p0, Lq7/q;->a:Ljava/lang/String;

    .line 43
    invoke-static {}, Lra/f;->a()Lra/f;

    .line 46
    move-result-object v1

    .line 47
    new-instance v2, La7/b;

    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-direct {v2, p0, v3}, La7/b;-><init>(Ljava/lang/Object;I)V

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-static {v2}, Lra/f;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 59
    invoke-static {}, Lra/f;->a()Lra/f;

    .line 62
    move-result-object v1

    .line 63
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    new-instance v2, Lq7/p;

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {v2, p2, v3}, Lq7/p;-><init>(Lra/k;I)V

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-static {v2}, Lra/f;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 78
    sget-object p2, Lq7/q;->b:Lq7/l;

    .line 80
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/cast/h0;->containsKey(Ljava/lang/Object;)Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 86
    invoke-virtual {p2, v0}, Lq7/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Ljava/lang/String;

    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-static {p1, p2, v0}, Lu6/e;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 96
    :cond_1
    return-void

    .line 97
    :goto_1
    :try_start_1
    monitor-exit v1

    .line 98
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
