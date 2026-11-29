.class public final Lw7/xf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static k:Lw7/m;

.field public static final l:Lw7/r;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lw7/vf;

.field public final d:Lra/k;

.field public final e:Lcom/google/android/gms/tasks/Task;

.field public final f:Lcom/google/android/gms/tasks/Task;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "optional-module-barcode"

    .line 8
    aput-object v2, v0, v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const-string v3, "com.google.android.gms.vision.barcode"

    .line 13
    aput-object v3, v0, v2

    .line 15
    aget-object v1, v0, v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    aget-object v1, v0, v2

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v1, Lw7/r;

    .line 27
    invoke-direct {v1, v0}, Lw7/r;-><init>([Ljava/lang/Object;)V

    .line 30
    sput-object v1, Lw7/xf;->l:Lw7/r;

    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lra/k;Lw7/vf;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lw7/xf;->i:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lw7/xf;->j:Ljava/util/HashMap;

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lw7/xf;->a:Ljava/lang/String;

    .line 24
    invoke-static {p1}, Lra/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lw7/xf;->b:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lw7/xf;->d:Lra/k;

    .line 32
    iput-object p3, p0, Lw7/xf;->c:Lw7/vf;

    .line 34
    invoke-static {}, Lw7/ag;->b()V

    .line 37
    const-string/jumbo p3, "subject-segmentation"

    .line 40
    iput-object p3, p0, Lw7/xf;->g:Ljava/lang/String;

    .line 42
    invoke-static {}, Lra/f;->a()Lra/f;

    .line 45
    move-result-object v0

    .line 46
    new-instance v1, La7/b;

    .line 48
    const/16 v2, 0x8

    .line 50
    invoke-direct {v1, p0, v2}, La7/b;-><init>(Ljava/lang/Object;I)V

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-static {v1}, Lra/f;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lw7/xf;->e:Lcom/google/android/gms/tasks/Task;

    .line 62
    invoke-static {}, Lra/f;->a()Lra/f;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    new-instance v1, Lq7/p;

    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-direct {v1, p2, v2}, Lq7/p;-><init>(Lra/k;I)V

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-static {v1}, Lra/f;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lw7/xf;->f:Lcom/google/android/gms/tasks/Task;

    .line 84
    sget-object p2, Lw7/xf;->l:Lw7/r;

    .line 86
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/cast/h0;->containsKey(Ljava/lang/Object;)Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_0

    .line 92
    invoke-virtual {p2, p3}, Lw7/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Ljava/lang/String;

    .line 98
    const/4 p3, 0x0

    .line 99
    invoke-static {p1, p2, p3}, Lu6/e;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 102
    move-result p1

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const/4 p1, -0x1

    .line 105
    :goto_0
    iput p1, p0, Lw7/xf;->h:I

    .line 107
    return-void
.end method

.method public static a(Ljava/util/ArrayList;D)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 8
    div-double/2addr p1, v2

    .line 9
    mul-double/2addr p1, v0

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 13
    move-result-wide p1

    .line 14
    double-to-int p1, p1

    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Long;

    .line 28
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 31
    move-result-wide p0

    .line 32
    return-wide p0
.end method


# virtual methods
.method public final b(Lw7/wf;Lw7/ib;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, p2, v0, v1}, Lw7/xf;->d(Lw7/ib;J)Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lw7/xf;->i:Ljava/util/HashMap;

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v2, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-interface {p1}, Lw7/wf;->zza()La9/q0;

    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {p0}, Lw7/xf;->c()Ljava/lang/String;

    .line 28
    move-result-object v8

    .line 29
    new-instance v3, Lcom/google/android/gms/internal/cast/o;

    .line 31
    const/4 v4, 0x7

    .line 32
    move-object v5, p0

    .line 33
    move-object v7, p2

    .line 34
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/cast/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    sget-object p1, Lra/m;->a:Lra/m;

    .line 39
    invoke-virtual {p1, v3}, Lra/m;->execute(Ljava/lang/Runnable;)V

    .line 42
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/xf;->e:Lcom/google/android/gms/tasks/Task;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lw7/xf;->g:Ljava/lang/String;

    .line 18
    sget-object v1, Li6/i;->c:Li6/i;

    .line 20
    invoke-virtual {v1, v0}, Li6/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final d(Lw7/ib;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/xf;->i:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Long;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    move-result-wide v0

    .line 20
    sub-long/2addr p2, v0

    .line 21
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    const-wide/16 v0, 0x1e

    .line 25
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 28
    move-result-wide v0

    .line 29
    cmp-long p1, p2, v0

    .line 31
    if-lez p1, :cond_1

    .line 33
    :goto_0
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return p1
.end method
