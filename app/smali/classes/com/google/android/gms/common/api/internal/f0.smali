.class public final Lcom/google/android/gms/common/api/internal/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/k;
.implements Lcom/google/android/gms/common/api/l;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/api/internal/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/api/internal/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/f0;->a:Lcom/google/android/gms/common/api/internal/g0;

    .line 6
    return-void
.end method


# virtual methods
.method public final onConnected(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/f0;->a:Lcom/google/android/gms/common/api/internal/g0;

    .line 3
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/g0;->z:Ll/r3;

    .line 5
    invoke-static {v0}, Li6/l;->h(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/g0;->r:Lk8/a;

    .line 10
    invoke-static {v0}, Li6/l;->h(Ljava/lang/Object;)V

    .line 13
    new-instance v1, Lcom/google/android/gms/common/api/internal/e0;

    .line 15
    invoke-direct {v1, p1}, Lcom/google/android/gms/common/api/internal/e0;-><init>(Lcom/google/android/gms/common/api/internal/g0;)V

    .line 18
    invoke-virtual {v0, v1}, Lk8/a;->H(Lk8/c;)V

    .line 21
    return-void
.end method

.method public final onConnectionFailed(Lf6/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/f0;->a:Lcom/google/android/gms/common/api/internal/g0;

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/g0;->b:Ljava/util/concurrent/locks/Lock;

    .line 5
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    :try_start_0
    iget-boolean v2, v0, Lcom/google/android/gms/common/api/internal/g0;->s:Z

    .line 10
    if-eqz v2, :cond_0

    .line 12
    invoke-virtual {p1}, Lf6/a;->b()Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-eqz v2, :cond_1

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/g0;->a()V

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/g0;->i()V

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/g0;->d(Lf6/a;)V

    .line 35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    return-void

    .line 39
    :goto_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 42
    throw p1
.end method

.method public final onConnectionSuspended(I)V
    .locals 0

    return-void
.end method
