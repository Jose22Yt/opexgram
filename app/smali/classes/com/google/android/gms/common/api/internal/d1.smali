.class public final Lcom/google/android/gms/common/api/internal/d1;
.super Lk8/c;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/k;
.implements Lcom/google/android/gms/common/api/l;


# static fields
.field public static final k:Lb6/s;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public final d:Lb6/s;

.field public final e:Ljava/util/Set;

.field public final f:Ll/r3;

.field public i:Lk8/a;

.field public j:Lcom/google/android/gms/common/api/internal/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lj8/b;->a:Lb6/s;

    .line 3
    sput-object v0, Lcom/google/android/gms/common/api/internal/d1;->k:Lb6/s;

    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La8/d;Ll/r3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk8/c;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/d1;->b:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/d1;->c:Landroid/os/Handler;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/d1;->f:Ll/r3;

    .line 10
    iget-object p1, p3, Ll/r3;->a:Ljava/lang/Object;

    .line 12
    check-cast p1, Ljava/util/Set;

    .line 14
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/d1;->e:Ljava/util/Set;

    .line 16
    sget-object p1, Lcom/google/android/gms/common/api/internal/d1;->k:Lb6/s;

    .line 18
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/d1;->d:Lb6/s;

    .line 20
    return-void
.end method


# virtual methods
.method public final I(Lk8/i;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/internal/r0;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/common/api/internal/r0;-><init>(Ljava/lang/Object;Lj6/a;I)V

    .line 7
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/d1;->c:Landroid/os/Handler;

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/d1;->i:Lk8/a;

    .line 3
    invoke-virtual {p1, p0}, Lk8/a;->H(Lk8/c;)V

    .line 6
    return-void
.end method

.method public final onConnectionFailed(Lf6/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/d1;->j:Lcom/google/android/gms/common/api/internal/s0;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/s0;->b(Lf6/a;)V

    .line 6
    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/d1;->j:Lcom/google/android/gms/common/api/internal/s0;

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/s0;->f:Lcom/google/android/gms/common/api/internal/h;

    .line 5
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/h;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/s0;->b:Lcom/google/android/gms/common/api/internal/b;

    .line 9
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/google/android/gms/common/api/internal/p0;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-boolean v1, v0, Lcom/google/android/gms/common/api/internal/p0;->k:Z

    .line 19
    if-eqz v1, :cond_0

    .line 21
    new-instance p1, Lf6/a;

    .line 23
    const/16 v1, 0x11

    .line 25
    invoke-direct {p1, v1}, Lf6/a;-><init>(I)V

    .line 28
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/p0;->n(Lf6/a;)V

    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/p0;->onConnectionSuspended(I)V

    .line 35
    :cond_1
    return-void
.end method
