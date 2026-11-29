.class public final Lcom/google/android/gms/common/api/internal/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/b;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lcom/google/android/gms/common/api/e;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/g0;Lcom/google/android/gms/common/api/e;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/b0;->a:Ljava/lang/ref/WeakReference;

    .line 11
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/b0;->b:Lcom/google/android/gms/common/api/e;

    .line 13
    iput-boolean p3, p0, Lcom/google/android/gms/common/api/internal/b0;->c:Z

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lf6/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/b0;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/common/api/internal/g0;

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/g0;->b:Ljava/util/concurrent/locks/Lock;

    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17
    move-result-object v2

    .line 18
    iget-object v3, v0, Lcom/google/android/gms/common/api/internal/g0;->a:Lcom/google/android/gms/common/api/internal/m0;

    .line 20
    iget-object v3, v3, Lcom/google/android/gms/common/api/internal/m0;->o:Lcom/google/android/gms/common/api/internal/j0;

    .line 22
    iget-object v3, v3, Lcom/google/android/gms/common/api/internal/j0;->h:Landroid/os/Looper;

    .line 24
    const/4 v4, 0x0

    .line 25
    if-ne v2, v3, :cond_1

    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v4

    .line 30
    :goto_0
    const-string/jumbo v3, "onReportServiceBinding must be called on the GoogleApiClient handler thread"

    .line 33
    invoke-static {v3, v2}, Li6/l;->j(Ljava/lang/String;Z)V

    .line 36
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 39
    :try_start_0
    invoke-virtual {v0, v4}, Lcom/google/android/gms/common/api/internal/g0;->k(I)Z

    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p1}, Lf6/a;->d()Z

    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_3

    .line 52
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/b0;->b:Lcom/google/android/gms/common/api/e;

    .line 54
    iget-boolean v3, p0, Lcom/google/android/gms/common/api/internal/b0;->c:Z

    .line 56
    invoke-virtual {v0, p1, v2, v3}, Lcom/google/android/gms/common/api/internal/g0;->g(Lf6/a;Lcom/google/android/gms/common/api/e;Z)V

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/g0;->l()Z

    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_4

    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/g0;->i()V

    .line 71
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 74
    return-void

    .line 75
    :goto_3
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 78
    throw p1
.end method
