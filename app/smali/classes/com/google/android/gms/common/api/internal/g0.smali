.class public final Lcom/google/android/gms/common/api/internal/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/k0;


# instance fields
.field public final C:Ljava/util/Map;

.field public final D:Lb6/s;

.field public final E:Ljava/util/ArrayList;

.field public final a:Lcom/google/android/gms/common/api/internal/m0;

.field public final b:Ljava/util/concurrent/locks/Lock;

.field public final c:Landroid/content/Context;

.field public final d:Lf6/e;

.field public e:Lf6/a;

.field public f:I

.field public h:I

.field public l:I

.field public final n:Landroid/os/Bundle;

.field public final p:Ljava/util/HashSet;

.field public r:Lk8/a;

.field public s:Z

.field public t:Z

.field public v:Z

.field public w:Li6/h;

.field public x:Z

.field public y:Z

.field public final z:Ll/r3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/m0;Ll/r3;Ljava/util/Map;Lf6/e;Lb6/s;Ljava/util/concurrent/locks/Lock;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/gms/common/api/internal/g0;->h:I

    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/g0;->n:Landroid/os/Bundle;

    .line 14
    new-instance v0, Ljava/util/HashSet;

    .line 16
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/g0;->p:Ljava/util/HashSet;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/g0;->E:Ljava/util/ArrayList;

    .line 28
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/g0;->a:Lcom/google/android/gms/common/api/internal/m0;

    .line 30
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/g0;->z:Ll/r3;

    .line 32
    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/g0;->C:Ljava/util/Map;

    .line 34
    iput-object p4, p0, Lcom/google/android/gms/common/api/internal/g0;->d:Lf6/e;

    .line 36
    iput-object p5, p0, Lcom/google/android/gms/common/api/internal/g0;->D:Lb6/s;

    .line 38
    iput-object p6, p0, Lcom/google/android/gms/common/api/internal/g0;->b:Ljava/util/concurrent/locks/Lock;

    .line 40
    iput-object p7, p0, Lcom/google/android/gms/common/api/internal/g0;->c:Landroid/content/Context;

    .line 42
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/common/api/internal/g0;->t:Z

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g0;->a:Lcom/google/android/gms/common/api/internal/m0;

    .line 6
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/m0;->o:Lcom/google/android/gms/common/api/internal/j0;

    .line 8
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/m0;->i:Ljava/util/HashMap;

    .line 10
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 12
    iput-object v2, v1, Lcom/google/android/gms/common/api/internal/j0;->x:Ljava/util/Set;

    .line 14
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/g0;->p:Ljava/util/HashSet;

    .line 16
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/google/android/gms/common/api/d;

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 38
    new-instance v3, Lf6/a;

    .line 40
    const/16 v4, 0x11

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct {v3, v4, v5}, Lf6/a;-><init>(ILandroid/app/PendingIntent;)V

    .line 46
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g0;->r:Lk8/a;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/common/api/c;->j()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    :try_start_0
    invoke-virtual {v0}, Li6/g;->u()Landroid/os/IInterface;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lk8/e;

    .line 22
    iget-object v1, v0, Lk8/a;->R:Ljava/lang/Integer;

    .line 24
    invoke-static {v1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1}, Lb8/a;->H0()Landroid/os/Parcel;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    const/4 v1, 0x7

    .line 39
    invoke-virtual {p1, v2, v1}, Lb8/a;->I0(Landroid/os/Parcel;I)V

    .line 42
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 43
    :catch_0
    const-string p1, "SignInClientImpl"

    .line 45
    const-string v1, "Remote service probably died when clearAccountFromSessionStore is called"

    .line 47
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    :cond_0
    :goto_0
    invoke-interface {v0}, Lcom/google/android/gms/common/api/c;->disconnect()V

    .line 53
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/g0;->z:Ll/r3;

    .line 55
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 58
    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/g0;->w:Li6/h;

    .line 61
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g0;->a:Lcom/google/android/gms/common/api/internal/m0;

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/m0;->a:Ljava/util/concurrent/locks/Lock;

    .line 5
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/m0;->o:Lcom/google/android/gms/common/api/internal/j0;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/j0;->h()Z

    .line 13
    new-instance v1, Lcom/google/android/gms/common/api/internal/a0;

    .line 15
    invoke-direct {v1, v0}, Lcom/google/android/gms/common/api/internal/a0;-><init>(Lcom/google/android/gms/common/api/internal/m0;)V

    .line 18
    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/m0;->m:Lcom/google/android/gms/common/api/internal/k0;

    .line 20
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/m0;->m:Lcom/google/android/gms/common/api/internal/k0;

    .line 22
    invoke-interface {v1}, Lcom/google/android/gms/common/api/internal/k0;->r()V

    .line 25
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/m0;->b:Ljava/util/concurrent/locks/Condition;

    .line 27
    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/m0;->a:Ljava/util/concurrent/locks/Lock;

    .line 32
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    sget-object v0, Lcom/google/android/gms/common/api/internal/n0;->a:Ljava/util/concurrent/ExecutorService;

    .line 37
    new-instance v1, La6/i;

    .line 39
    const/16 v2, 0x8

    .line 41
    invoke-direct {v1, p0, v2}, La6/i;-><init>(Ljava/lang/Object;I)V

    .line 44
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g0;->r:Lk8/a;

    .line 49
    if-eqz v0, :cond_1

    .line 51
    iget-boolean v1, p0, Lcom/google/android/gms/common/api/internal/g0;->x:Z

    .line 53
    if-eqz v1, :cond_0

    .line 55
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/g0;->w:Li6/h;

    .line 57
    invoke-static {v1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 60
    iget-boolean v2, p0, Lcom/google/android/gms/common/api/internal/g0;->y:Z

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    :try_start_1
    invoke-virtual {v0}, Li6/g;->u()Landroid/os/IInterface;

    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lk8/e;

    .line 71
    iget-object v0, v0, Lk8/a;->R:Ljava/lang/Integer;

    .line 73
    invoke-static {v0}, Li6/l;->h(Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    move-result v0

    .line 80
    invoke-virtual {v3}, Lb8/a;->H0()Landroid/os/Parcel;

    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4, v1}, Lg7/a;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 87
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 90
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 93
    const/16 v0, 0x9

    .line 95
    invoke-virtual {v3, v4, v0}, Lb8/a;->I0(Landroid/os/Parcel;I)V

    .line 98
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 99
    :catch_0
    const-string v0, "SignInClientImpl"

    .line 101
    const-string v1, "Remote service probably died when saveDefaultAccount is called"

    .line 103
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 107
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/g0;->b(Z)V

    .line 110
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g0;->a:Lcom/google/android/gms/common/api/internal/m0;

    .line 112
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/m0;->i:Ljava/util/HashMap;

    .line 114
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121
    move-result-object v0

    .line 122
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_2

    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/google/android/gms/common/api/d;

    .line 134
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/g0;->a:Lcom/google/android/gms/common/api/internal/m0;

    .line 136
    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/m0;->f:Ljava/util/Map;

    .line 138
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/google/android/gms/common/api/c;

    .line 144
    invoke-static {v1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 147
    check-cast v1, Lcom/google/android/gms/common/api/c;

    .line 149
    invoke-interface {v1}, Lcom/google/android/gms/common/api/c;->disconnect()V

    .line 152
    goto :goto_1

    .line 153
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g0;->n:Landroid/os/Bundle;

    .line 155
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_3

    .line 161
    const/4 v0, 0x0

    .line 162
    goto :goto_2

    .line 163
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g0;->n:Landroid/os/Bundle;

    .line 165
    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/g0;->a:Lcom/google/android/gms/common/api/internal/m0;

    .line 167
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/m0;->p:Lcom/google/android/gms/common/api/internal/v0;

    .line 169
    invoke-interface {v1, v0}, Lcom/google/android/gms/common/api/internal/v0;->o(Landroid/os/Bundle;)V

    .line 172
    return-void

    .line 173
    :catchall_0
    move-exception v1

    .line 174
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/m0;->a:Ljava/util/concurrent/locks/Lock;

    .line 176
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 179
    throw v1
.end method

.method public final d(Lf6/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g0;->E:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    const/4 v3, 0x1

    .line 9
    if-ge v2, v1, :cond_0

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ljava/util/concurrent/Future;

    .line 17
    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 26
    invoke-virtual {p1}, Lf6/a;->b()Z

    .line 29
    move-result v0

    .line 30
    xor-int/2addr v0, v3

    .line 31
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/g0;->b(Z)V

    .line 34
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g0;->a:Lcom/google/android/gms/common/api/internal/m0;

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/m0;->h()V

    .line 39
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/m0;->p:Lcom/google/android/gms/common/api/internal/v0;

    .line 41
    invoke-interface {v0, p1}, Lcom/google/android/gms/common/api/internal/v0;->y(Lf6/a;)V

    .line 44
    return-void
.end method

.method public final e(Lf6/a;Lcom/google/android/gms/common/api/e;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/g0;->k(I)Z

    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/common/api/internal/g0;->g(Lf6/a;Lcom/google/android/gms/common/api/e;Z)V

    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/g0;->l()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/g0;->c()V

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/g0;->k(I)Z

    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g0;->n:Landroid/os/Bundle;

    .line 13
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/g0;->l()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/g0;->c()V

    .line 25
    :cond_2
    :goto_0
    return-void
.end method

.method public final g(Lf6/a;Lcom/google/android/gms/common/api/e;Z)V
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/common/api/e;->a:Lb6/s;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    if-eqz p3, :cond_1

    .line 8
    invoke-virtual {p1}, Lf6/a;->b()Z

    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p3, p1, Lf6/a;->b:I

    .line 17
    const/4 v0, 0x0

    .line 18
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/g0;->d:Lf6/e;

    .line 20
    invoke-virtual {v1, v0, p3, v0}, Lf6/e;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 23
    move-result-object p3

    .line 24
    if-eqz p3, :cond_3

    .line 26
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/google/android/gms/common/api/internal/g0;->e:Lf6/a;

    .line 28
    const v0, 0x7fffffff

    .line 31
    if-eqz p3, :cond_2

    .line 33
    iget p3, p0, Lcom/google/android/gms/common/api/internal/g0;->f:I

    .line 35
    if-ge v0, p3, :cond_3

    .line 37
    :cond_2
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/g0;->e:Lf6/a;

    .line 39
    iput v0, p0, Lcom/google/android/gms/common/api/internal/g0;->f:I

    .line 41
    :cond_3
    iget-object p2, p2, Lcom/google/android/gms/common/api/e;->b:Lcom/google/android/gms/common/api/d;

    .line 43
    iget-object p3, p0, Lcom/google/android/gms/common/api/internal/g0;->a:Lcom/google/android/gms/common/api/internal/m0;

    .line 45
    iget-object p3, p3, Lcom/google/android/gms/common/api/internal/m0;->i:Ljava/util/HashMap;

    .line 47
    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/api/internal/g0;->l:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/internal/g0;->t:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/internal/g0;->v:Z

    .line 12
    if-eqz v0, :cond_5

    .line 14
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    const/4 v1, 0x1

    .line 20
    iput v1, p0, Lcom/google/android/gms/common/api/internal/g0;->h:I

    .line 22
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/g0;->a:Lcom/google/android/gms/common/api/internal/m0;

    .line 24
    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/m0;->f:Ljava/util/Map;

    .line 26
    iget-object v3, v1, Lcom/google/android/gms/common/api/internal/m0;->f:Ljava/util/Map;

    .line 28
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 31
    move-result v2

    .line 32
    iput v2, p0, Lcom/google/android/gms/common/api/internal/g0;->l:I

    .line 34
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v2

    .line 42
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_4

    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/google/android/gms/common/api/d;

    .line 54
    iget-object v5, v1, Lcom/google/android/gms/common/api/internal/m0;->i:Ljava/util/HashMap;

    .line 56
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 62
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/g0;->l()Z

    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 68
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/g0;->c()V

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/google/android/gms/common/api/c;

    .line 78
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_5

    .line 88
    sget-object v1, Lcom/google/android/gms/common/api/internal/n0;->a:Ljava/util/concurrent/ExecutorService;

    .line 90
    new-instance v2, Lcom/google/android/gms/common/api/internal/d0;

    .line 92
    const/4 v3, 0x1

    .line 93
    invoke-direct {v2, p0, v0, v3}, Lcom/google/android/gms/common/api/internal/d0;-><init>(Lcom/google/android/gms/common/api/internal/g0;Ljava/lang/Object;I)V

    .line 96
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/g0;->E:Ljava/util/ArrayList;

    .line 102
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    :cond_5
    :goto_1
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    new-instance p1, Lf6/a;

    .line 3
    const/16 v0, 0x8

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p1, v0, v1}, Lf6/a;-><init>(ILandroid/app/PendingIntent;)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/g0;->d(Lf6/a;)V

    .line 12
    return-void
.end method

.method public final k(I)Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/api/internal/g0;->h:I

    .line 3
    if-eq v0, p1, :cond_3

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g0;->a:Lcom/google/android/gms/common/api/internal/m0;

    .line 7
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/m0;->o:Lcom/google/android/gms/common/api/internal/j0;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v1, Ljava/io/StringWriter;

    .line 14
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 17
    new-instance v2, Ljava/io/PrintWriter;

    .line 19
    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 22
    const-string v3, ""

    .line 24
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 27
    move-result-object v4

    .line 28
    const-string v5, "mContext="

    .line 30
    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 33
    move-result-object v4

    .line 34
    iget-object v5, v0, Lcom/google/android/gms/common/api/internal/j0;->f:Landroid/content/Context;

    .line 36
    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 39
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 42
    move-result-object v4

    .line 43
    const-string v5, "mResuming="

    .line 45
    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 48
    move-result-object v4

    .line 49
    iget-boolean v5, v0, Lcom/google/android/gms/common/api/internal/j0;->n:Z

    .line 51
    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->print(Z)V

    .line 54
    iget-object v4, v0, Lcom/google/android/gms/common/api/internal/j0;->l:Ljava/util/LinkedList;

    .line 56
    const-string v5, " mWorkQueue.size()="

    .line 58
    invoke-virtual {v2, v5}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 65
    move-result v4

    .line 66
    invoke-virtual {v5, v4}, Ljava/io/PrintWriter;->print(I)V

    .line 69
    iget-object v4, v0, Lcom/google/android/gms/common/api/internal/j0;->G:Lcom/google/android/gms/common/api/internal/g1;

    .line 71
    iget-object v4, v4, Lcom/google/android/gms/common/api/internal/g1;->a:Ljava/lang/Object;

    .line 73
    check-cast v4, Ljava/util/Set;

    .line 75
    const-string v5, " mUnconsumedApiCalls.size()="

    .line 77
    invoke-virtual {v2, v5}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 84
    move-result v4

    .line 85
    invoke-virtual {v5, v4}, Ljava/io/PrintWriter;->println(I)V

    .line 88
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/j0;->d:Lcom/google/android/gms/common/api/internal/x0;

    .line 90
    const/4 v4, 0x0

    .line 91
    if-eqz v0, :cond_0

    .line 93
    invoke-interface {v0, v3, v4, v2, v4}, Lcom/google/android/gms/common/api/internal/x0;->g(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 96
    :cond_0
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    const-string v1, "GACConnecting"

    .line 102
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    const-string v2, "Unexpected callback in "

    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    iget v0, p0, Lcom/google/android/gms/common/api/internal/g0;->l:I

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    const-string v3, "mRemainingConnections="

    .line 124
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    iget v0, p0, Lcom/google/android/gms/common/api/internal/g0;->h:I

    .line 139
    const-string v2, "STEP_SERVICE_BINDINGS_AND_SIGN_IN"

    .line 141
    const-string v3, "STEP_GETTING_REMOTE_SERVICE"

    .line 143
    if-eqz v0, :cond_1

    .line 145
    move-object v0, v3

    .line 146
    goto :goto_0

    .line 147
    :cond_1
    move-object v0, v2

    .line 148
    :goto_0
    const-string v5, "GoogleApiClient connecting is in step "

    .line 150
    const-string v6, " but received callback for step "

    .line 152
    invoke-static {v5, v0, v6}, La2/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    move-result-object v0

    .line 156
    if-eqz p1, :cond_2

    .line 158
    move-object v2, v3

    .line 159
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object p1

    .line 166
    new-instance v0, Ljava/lang/Exception;

    .line 168
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 171
    invoke-static {v1, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 174
    new-instance p1, Lf6/a;

    .line 176
    const/16 v0, 0x8

    .line 178
    invoke-direct {p1, v0, v4}, Lf6/a;-><init>(ILandroid/app/PendingIntent;)V

    .line 181
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/g0;->d(Lf6/a;)V

    .line 184
    const/4 p1, 0x0

    .line 185
    return p1

    .line 186
    :cond_3
    const/4 p1, 0x1

    .line 187
    return p1
.end method

.method public final l()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g0;->a:Lcom/google/android/gms/common/api/internal/m0;

    .line 3
    iget v1, p0, Lcom/google/android/gms/common/api/internal/g0;->l:I

    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 7
    iput v1, p0, Lcom/google/android/gms/common/api/internal/g0;->l:I

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lez v1, :cond_0

    .line 12
    return v2

    .line 13
    :cond_0
    if-gez v1, :cond_2

    .line 15
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/m0;->o:Lcom/google/android/gms/common/api/internal/j0;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance v1, Ljava/io/StringWriter;

    .line 22
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 25
    new-instance v3, Ljava/io/PrintWriter;

    .line 27
    invoke-direct {v3, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 30
    const-string v4, ""

    .line 32
    invoke-virtual {v3, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 35
    move-result-object v5

    .line 36
    const-string v6, "mContext="

    .line 38
    invoke-virtual {v5, v6}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 41
    move-result-object v5

    .line 42
    iget-object v6, v0, Lcom/google/android/gms/common/api/internal/j0;->f:Landroid/content/Context;

    .line 44
    invoke-virtual {v5, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 47
    invoke-virtual {v3, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 50
    move-result-object v5

    .line 51
    const-string v6, "mResuming="

    .line 53
    invoke-virtual {v5, v6}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 56
    move-result-object v5

    .line 57
    iget-boolean v6, v0, Lcom/google/android/gms/common/api/internal/j0;->n:Z

    .line 59
    invoke-virtual {v5, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 62
    iget-object v5, v0, Lcom/google/android/gms/common/api/internal/j0;->l:Ljava/util/LinkedList;

    .line 64
    const-string v6, " mWorkQueue.size()="

    .line 66
    invoke-virtual {v3, v6}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 73
    move-result v5

    .line 74
    invoke-virtual {v6, v5}, Ljava/io/PrintWriter;->print(I)V

    .line 77
    iget-object v5, v0, Lcom/google/android/gms/common/api/internal/j0;->G:Lcom/google/android/gms/common/api/internal/g1;

    .line 79
    iget-object v5, v5, Lcom/google/android/gms/common/api/internal/g1;->a:Ljava/lang/Object;

    .line 81
    check-cast v5, Ljava/util/Set;

    .line 83
    const-string v6, " mUnconsumedApiCalls.size()="

    .line 85
    invoke-virtual {v3, v6}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 88
    move-result-object v6

    .line 89
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 92
    move-result v5

    .line 93
    invoke-virtual {v6, v5}, Ljava/io/PrintWriter;->println(I)V

    .line 96
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/j0;->d:Lcom/google/android/gms/common/api/internal/x0;

    .line 98
    const/4 v5, 0x0

    .line 99
    if-eqz v0, :cond_1

    .line 101
    invoke-interface {v0, v4, v5, v3, v5}, Lcom/google/android/gms/common/api/internal/x0;->g(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 104
    :cond_1
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    const-string v1, "GACConnecting"

    .line 110
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    new-instance v0, Ljava/lang/Exception;

    .line 115
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 118
    const-string v3, "GoogleApiClient received too many callbacks for the given step. Clients may be in an unexpected state; GoogleApiClient will now disconnect."

    .line 120
    invoke-static {v1, v3, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    new-instance v0, Lf6/a;

    .line 125
    const/16 v1, 0x8

    .line 127
    invoke-direct {v0, v1, v5}, Lf6/a;-><init>(ILandroid/app/PendingIntent;)V

    .line 130
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/g0;->d(Lf6/a;)V

    .line 133
    return v2

    .line 134
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/g0;->e:Lf6/a;

    .line 136
    if-eqz v1, :cond_3

    .line 138
    iget v3, p0, Lcom/google/android/gms/common/api/internal/g0;->f:I

    .line 140
    iput v3, v0, Lcom/google/android/gms/common/api/internal/m0;->n:I

    .line 142
    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/g0;->d(Lf6/a;)V

    .line 145
    return v2

    .line 146
    :cond_3
    const/4 v0, 0x1

    .line 147
    return v0
.end method

.method public final r()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g0;->a:Lcom/google/android/gms/common/api/internal/m0;

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/m0;->i:Ljava/util/HashMap;

    .line 5
    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/m0;->o:Lcom/google/android/gms/common/api/internal/j0;

    .line 7
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/m0;->f:Ljava/util/Map;

    .line 9
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lcom/google/android/gms/common/api/internal/g0;->t:Z

    .line 15
    const/4 v3, 0x0

    .line 16
    iput-object v3, p0, Lcom/google/android/gms/common/api/internal/g0;->e:Lf6/a;

    .line 18
    iput v1, p0, Lcom/google/android/gms/common/api/internal/g0;->h:I

    .line 20
    const/4 v3, 0x1

    .line 21
    iput-boolean v3, p0, Lcom/google/android/gms/common/api/internal/g0;->s:Z

    .line 23
    iput-boolean v1, p0, Lcom/google/android/gms/common/api/internal/g0;->v:Z

    .line 25
    iput-boolean v1, p0, Lcom/google/android/gms/common/api/internal/g0;->x:Z

    .line 27
    new-instance v4, Ljava/util/HashMap;

    .line 29
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 32
    iget-object v5, p0, Lcom/google/android/gms/common/api/internal/g0;->C:Ljava/util/Map;

    .line 34
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 37
    move-result-object v6

    .line 38
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v6

    .line 42
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 48
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lcom/google/android/gms/common/api/e;

    .line 54
    iget-object v8, v7, Lcom/google/android/gms/common/api/e;->b:Lcom/google/android/gms/common/api/d;

    .line 56
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lcom/google/android/gms/common/api/c;

    .line 62
    invoke-static {v8}, Li6/l;->h(Ljava/lang/Object;)V

    .line 65
    check-cast v8, Lcom/google/android/gms/common/api/c;

    .line 67
    iget-object v9, v7, Lcom/google/android/gms/common/api/e;->a:Lb6/s;

    .line 69
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Ljava/lang/Boolean;

    .line 78
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    move-result v9

    .line 82
    invoke-interface {v8}, Lcom/google/android/gms/common/api/c;->p()Z

    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_1

    .line 88
    iput-boolean v3, p0, Lcom/google/android/gms/common/api/internal/g0;->t:Z

    .line 90
    if-eqz v9, :cond_0

    .line 92
    iget-object v10, p0, Lcom/google/android/gms/common/api/internal/g0;->p:Ljava/util/HashSet;

    .line 94
    iget-object v11, v7, Lcom/google/android/gms/common/api/e;->b:Lcom/google/android/gms/common/api/d;

    .line 96
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/common/api/internal/g0;->s:Z

    .line 102
    :cond_1
    :goto_1
    new-instance v10, Lcom/google/android/gms/common/api/internal/b0;

    .line 104
    invoke-direct {v10, p0, v7, v9}, Lcom/google/android/gms/common/api/internal/b0;-><init>(Lcom/google/android/gms/common/api/internal/g0;Lcom/google/android/gms/common/api/e;Z)V

    .line 107
    invoke-virtual {v4, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    iget-boolean v1, p0, Lcom/google/android/gms/common/api/internal/g0;->t:Z

    .line 113
    if-eqz v1, :cond_3

    .line 115
    iget-object v8, p0, Lcom/google/android/gms/common/api/internal/g0;->z:Ll/r3;

    .line 117
    invoke-static {v8}, Li6/l;->h(Ljava/lang/Object;)V

    .line 120
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/g0;->D:Lb6/s;

    .line 122
    invoke-static {v1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 125
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v1

    .line 133
    iput-object v1, v8, Ll/r3;->g:Ljava/io/Serializable;

    .line 135
    new-instance v10, Lcom/google/android/gms/common/api/internal/f0;

    .line 137
    invoke-direct {v10, p0}, Lcom/google/android/gms/common/api/internal/f0;-><init>(Lcom/google/android/gms/common/api/internal/g0;)V

    .line 140
    iget-object v7, v2, Lcom/google/android/gms/common/api/internal/j0;->h:Landroid/os/Looper;

    .line 142
    iget-object v1, v8, Ll/r3;->f:Ljava/lang/Object;

    .line 144
    move-object v9, v1

    .line 145
    check-cast v9, Lj8/a;

    .line 147
    iget-object v5, p0, Lcom/google/android/gms/common/api/internal/g0;->D:Lb6/s;

    .line 149
    iget-object v6, p0, Lcom/google/android/gms/common/api/internal/g0;->c:Landroid/content/Context;

    .line 151
    move-object v11, v10

    .line 152
    invoke-virtual/range {v5 .. v11}, Lb6/s;->a(Landroid/content/Context;Landroid/os/Looper;Ll/r3;Ljava/lang/Object;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;)Lcom/google/android/gms/common/api/c;

    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lk8/a;

    .line 158
    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/g0;->r:Lk8/a;

    .line 160
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 163
    move-result v0

    .line 164
    iput v0, p0, Lcom/google/android/gms/common/api/internal/g0;->l:I

    .line 166
    sget-object v0, Lcom/google/android/gms/common/api/internal/n0;->a:Ljava/util/concurrent/ExecutorService;

    .line 168
    new-instance v1, Lcom/google/android/gms/common/api/internal/d0;

    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-direct {v1, p0, v4, v2}, Lcom/google/android/gms/common/api/internal/d0;-><init>(Lcom/google/android/gms/common/api/internal/g0;Ljava/lang/Object;I)V

    .line 174
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 177
    move-result-object v0

    .line 178
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/g0;->E:Ljava/util/ArrayList;

    .line 180
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    return-void
.end method

.method public final u()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g0;->E:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    const/4 v3, 0x1

    .line 9
    if-ge v2, v1, :cond_0

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ljava/util/concurrent/Future;

    .line 17
    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 26
    invoke-virtual {p0, v3}, Lcom/google/android/gms/common/api/internal/g0;->b(Z)V

    .line 29
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g0;->a:Lcom/google/android/gms/common/api/internal/m0;

    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/m0;->h()V

    .line 34
    return v3
.end method

.method public final v(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/common/api/internal/e;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    const-string v0, "GoogleApiClient is not connected yet."

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method
