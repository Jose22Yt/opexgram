.class public final Lcom/google/android/gms/common/api/internal/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/x0;
.implements Lcom/google/android/gms/common/api/k;


# instance fields
.field public final a:Ljava/util/concurrent/locks/Lock;

.field public final b:Ljava/util/concurrent/locks/Condition;

.field public final c:Landroid/content/Context;

.field public final d:Lf6/e;

.field public final e:Lcom/google/android/gms/common/api/internal/h0;

.field public final f:Ljava/util/Map;

.field public final i:Ljava/util/HashMap;

.field public final j:Ll/r3;

.field public final k:Ljava/util/Map;

.field public final l:Lb6/s;

.field public volatile m:Lcom/google/android/gms/common/api/internal/k0;

.field public n:I

.field public final o:Lcom/google/android/gms/common/api/internal/j0;

.field public final p:Lcom/google/android/gms/common/api/internal/v0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/common/api/internal/j0;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lf6/e;Lz/d;Ll/r3;Lz/d;Lb6/s;Ljava/util/ArrayList;Lcom/google/android/gms/common/api/internal/v0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/m0;->i:Ljava/util/HashMap;

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/m0;->c:Landroid/content/Context;

    .line 13
    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/m0;->a:Ljava/util/concurrent/locks/Lock;

    .line 15
    iput-object p5, p0, Lcom/google/android/gms/common/api/internal/m0;->d:Lf6/e;

    .line 17
    iput-object p6, p0, Lcom/google/android/gms/common/api/internal/m0;->f:Ljava/util/Map;

    .line 19
    iput-object p7, p0, Lcom/google/android/gms/common/api/internal/m0;->j:Ll/r3;

    .line 21
    iput-object p8, p0, Lcom/google/android/gms/common/api/internal/m0;->k:Ljava/util/Map;

    .line 23
    iput-object p9, p0, Lcom/google/android/gms/common/api/internal/m0;->l:Lb6/s;

    .line 25
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/m0;->o:Lcom/google/android/gms/common/api/internal/j0;

    .line 27
    iput-object p11, p0, Lcom/google/android/gms/common/api/internal/m0;->p:Lcom/google/android/gms/common/api/internal/v0;

    .line 29
    invoke-virtual {p10}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result p1

    .line 33
    const/4 p2, 0x0

    .line 34
    :goto_0
    if-ge p2, p1, :cond_0

    .line 36
    invoke-virtual {p10, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object p5

    .line 40
    check-cast p5, Lcom/google/android/gms/common/api/internal/o1;

    .line 42
    iput-object p0, p5, Lcom/google/android/gms/common/api/internal/o1;->c:Lcom/google/android/gms/common/api/internal/m0;

    .line 44
    add-int/lit8 p2, p2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Lcom/google/android/gms/common/api/internal/h0;

    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-direct {p1, p0, p4, p2}, Lcom/google/android/gms/common/api/internal/h0;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 53
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/m0;->e:Lcom/google/android/gms/common/api/internal/h0;

    .line 55
    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/m0;->b:Ljava/util/concurrent/locks/Condition;

    .line 61
    new-instance p1, Lv5/i;

    .line 63
    const/4 p2, 0x5

    .line 64
    invoke-direct {p1, p0, p2}, Lv5/i;-><init>(Ljava/lang/Object;I)V

    .line 67
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/m0;->m:Lcom/google/android/gms/common/api/internal/k0;

    .line 69
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/m0;->m:Lcom/google/android/gms/common/api/internal/k0;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/common/api/internal/k0;->h()V

    .line 6
    return-void
.end method

.method public final b(Lv5/d;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/m0;->m:Lcom/google/android/gms/common/api/internal/k0;

    instance-of v0, v0, Lcom/google/android/gms/common/api/internal/a0;

    return v0
.end method

.method public final d(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/common/api/internal/e;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/m0;->m:Lcom/google/android/gms/common/api/internal/k0;

    .line 6
    invoke-interface {v0, p1}, Lcom/google/android/gms/common/api/internal/k0;->v(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/common/api/internal/e;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/m0;->m:Lcom/google/android/gms/common/api/internal/k0;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/common/api/internal/k0;->u()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/m0;->i:Ljava/util/HashMap;

    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 14
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 4
    move-result-object p2

    .line 5
    const-string p4, "mState="

    .line 7
    invoke-virtual {p2, p4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 10
    move-result-object p2

    .line 11
    iget-object p4, p0, Lcom/google/android/gms/common/api/internal/m0;->m:Lcom/google/android/gms/common/api/internal/k0;

    .line 13
    invoke-virtual {p2, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 16
    iget-object p2, p0, Lcom/google/android/gms/common/api/internal/m0;->k:Ljava/util/Map;

    .line 18
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p2

    .line 26
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result p4

    .line 30
    if-eqz p4, :cond_0

    .line 32
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    move-result-object p4

    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/google/android/gms/common/api/e;

    .line 42
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 45
    move-result-object v1

    .line 46
    iget-object v2, v0, Lcom/google/android/gms/common/api/e;->c:Ljava/lang/String;

    .line 48
    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 51
    move-result-object v1

    .line 52
    const-string v2, ":"

    .line 54
    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 57
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/m0;->f:Ljava/util/Map;

    .line 59
    iget-object v0, v0, Lcom/google/android/gms/common/api/e;->b:Lcom/google/android/gms/common/api/d;

    .line 61
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/google/android/gms/common/api/c;

    .line 67
    invoke-static {v0}, Li6/l;->h(Ljava/lang/Object;)V

    .line 70
    check-cast v0, Lcom/google/android/gms/common/api/c;

    .line 72
    const-string v1, "  "

    .line 74
    invoke-virtual {p4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p4

    .line 78
    invoke-interface {v0, p4, p3}, Lcom/google/android/gms/common/api/c;->g(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/m0;->a:Ljava/util/concurrent/locks/Lock;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    :try_start_0
    new-instance v0, Lv5/i;

    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-direct {v0, p0, v1}, Lv5/i;-><init>(Ljava/lang/Object;I)V

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/m0;->m:Lcom/google/android/gms/common/api/internal/k0;

    .line 14
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/m0;->m:Lcom/google/android/gms/common/api/internal/k0;

    .line 16
    invoke-interface {v0}, Lcom/google/android/gms/common/api/internal/k0;->r()V

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/m0;->b:Ljava/util/concurrent/locks/Condition;

    .line 21
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/m0;->a:Ljava/util/concurrent/locks/Lock;

    .line 26
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/m0;->a:Ljava/util/concurrent/locks/Lock;

    .line 33
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    throw v0
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/m0;->a:Ljava/util/concurrent/locks/Lock;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/m0;->m:Lcom/google/android/gms/common/api/internal/k0;

    .line 8
    invoke-interface {v0, p1}, Lcom/google/android/gms/common/api/internal/k0;->f(Landroid/os/Bundle;)V

    .line 11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/m0;->a:Ljava/util/concurrent/locks/Lock;

    .line 13
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/m0;->a:Ljava/util/concurrent/locks/Lock;

    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 23
    throw p1
.end method

.method public final onConnectionSuspended(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/m0;->a:Ljava/util/concurrent/locks/Lock;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/m0;->m:Lcom/google/android/gms/common/api/internal/k0;

    .line 8
    invoke-interface {v0, p1}, Lcom/google/android/gms/common/api/internal/k0;->j(I)V

    .line 11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/m0;->a:Ljava/util/concurrent/locks/Lock;

    .line 13
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/m0;->a:Ljava/util/concurrent/locks/Lock;

    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 23
    throw p1
.end method
