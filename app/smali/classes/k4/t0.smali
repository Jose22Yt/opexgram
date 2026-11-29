.class public final Lk4/t0;
.super Lcom/google/android/gms/internal/vision/h3;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# static fields
.field public static final synthetic y:I


# instance fields
.field public final n:Landroid/content/ComponentName;

.field public final p:La8/d;

.field public final r:Ljava/util/ArrayList;

.field public s:Z

.field public t:Z

.field public v:Lk4/o0;

.field public w:Z

.field public x:Lff/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MediaRouteProviderProxy"

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    new-instance v0, La6/j;

    .line 3
    const/16 v1, 0xf

    .line 5
    invoke-direct {v0, p2, v1}, La6/j;-><init>(Ljava/lang/Object;I)V

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/vision/h3;-><init>(Landroid/content/Context;La6/j;)V

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object p1, p0, Lk4/t0;->r:Ljava/util/ArrayList;

    .line 18
    iput-object p2, p0, Lk4/t0;->n:Landroid/content/ComponentName;

    .line 20
    new-instance p1, La8/d;

    .line 22
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 25
    iput-object p1, p0, Lk4/t0;->p:La8/d;

    .line 27
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Lk4/p;
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/h3;->l:Ljava/lang/Object;

    .line 5
    check-cast v0, Lac/o;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v0, v0, Lac/o;->c:Ljava/lang/Object;

    .line 11
    check-cast v0, Ljava/util/List;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_2

    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lk4/m;

    .line 26
    invoke-virtual {v3}, Lk4/m;->d()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    new-instance v0, Lk4/r0;

    .line 38
    invoke-direct {v0, p0, p1}, Lk4/r0;-><init>(Lk4/t0;Ljava/lang/String;)V

    .line 41
    iget-object p1, p0, Lk4/t0;->r:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    iget-boolean p1, p0, Lk4/t0;->w:Z

    .line 48
    if-eqz p1, :cond_0

    .line 50
    iget-object p1, p0, Lk4/t0;->v:Lk4/o0;

    .line 52
    invoke-virtual {v0, p1}, Lk4/r0;->a(Lk4/o0;)V

    .line 55
    :cond_0
    invoke-virtual {p0}, Lk4/t0;->r()V

    .line 58
    return-object v0

    .line 59
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 p1, 0x0

    .line 63
    return-object p1

    .line 64
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 66
    const-string v0, "initialMemberRouteId cannot be null."

    .line 68
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    throw p1
.end method

.method public final d(Ljava/lang/String;)Lk4/q;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lk4/t0;->o(Ljava/lang/String;Ljava/lang/String;)Lk4/s0;

    .line 7
    move-result-object p1

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    const-string/jumbo v0, "routeId cannot be null"

    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Lk4/q;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p0, p1, p2}, Lk4/t0;->o(Ljava/lang/String;Ljava/lang/String;)Lk4/s0;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    const-string/jumbo p2, "routeGroupId cannot be null"

    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    const-string/jumbo p2, "routeId cannot be null"

    .line 24
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1
.end method

.method public final f(Lk4/n;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lk4/t0;->w:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lk4/t0;->v:Lk4/o0;

    .line 7
    iget v3, v1, Lk4/o0;->d:I

    .line 9
    add-int/lit8 v0, v3, 0x1

    .line 11
    iput v0, v1, Lk4/o0;->d:I

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p1, Lk4/n;->a:Landroid/os/Bundle;

    .line 17
    :goto_0
    move-object v5, p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    const/4 v6, 0x0

    .line 22
    const/16 v2, 0xa

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual/range {v1 .. v6}, Lk4/o0;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 28
    :cond_1
    invoke-virtual {p0}, Lk4/t0;->r()V

    .line 31
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lk4/t0;->t:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 7
    const-string v1, "android.media.MediaRouteProviderService"

    .line 9
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lk4/t0;->n:Landroid/content/ComponentName;

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 17
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    const/16 v2, 0x1d

    .line 21
    if-lt v1, v2, :cond_0

    .line 23
    const/16 v1, 0x1001

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x1

    .line 27
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/vision/h3;->a:Landroid/content/Context;

    .line 29
    invoke-virtual {v2, v0, p0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Lk4/t0;->t:Z

    .line 35
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)Lk4/s0;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/h3;->l:Ljava/lang/Object;

    .line 3
    check-cast v0, Lac/o;

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object v0, v0, Lac/o;->c:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/util/List;

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_2

    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lk4/m;

    .line 24
    invoke-virtual {v3}, Lk4/m;->d()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    new-instance v0, Lk4/s0;

    .line 36
    invoke-direct {v0, p0, p1, p2}, Lk4/s0;-><init>(Lk4/t0;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object p1, p0, Lk4/t0;->r:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    iget-boolean p1, p0, Lk4/t0;->w:Z

    .line 46
    if-eqz p1, :cond_0

    .line 48
    iget-object p1, p0, Lk4/t0;->v:Lk4/o0;

    .line 50
    invoke-virtual {v0, p1}, Lk4/s0;->a(Lk4/o0;)V

    .line 53
    :cond_0
    invoke-virtual {p0}, Lk4/t0;->r()V

    .line 56
    return-object v0

    .line 57
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    return-object p1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    .line 1
    iget-boolean p1, p0, Lk4/t0;->t:Z

    .line 3
    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p0}, Lk4/t0;->p()V

    .line 8
    if-eqz p2, :cond_0

    .line 10
    new-instance p1, Landroid/os/Messenger;

    .line 12
    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    if-eqz p1, :cond_2

    .line 19
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 22
    move-result-object p2

    .line 23
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p2, :cond_2

    .line 25
    new-instance v0, Lk4/o0;

    .line 27
    invoke-direct {v0, p0, p1}, Lk4/o0;-><init>(Lk4/t0;Landroid/os/Messenger;)V

    .line 30
    iget v2, v0, Lk4/o0;->d:I

    .line 32
    add-int/lit8 p1, v2, 0x1

    .line 34
    iput p1, v0, Lk4/o0;->d:I

    .line 36
    iput v2, v0, Lk4/o0;->g:I

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v3, 0x4

    .line 42
    invoke-virtual/range {v0 .. v5}, Lk4/o0;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :try_start_1
    iget-object p1, v0, Lk4/o0;->a:Landroid/os/Messenger;

    .line 51
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 54
    move-result-object p1

    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-interface {p1, v0, p2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 59
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    iput-object v0, p0, Lk4/t0;->v:Lk4/o0;

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    invoke-virtual {v0}, Lk4/o0;->binderDied()V

    .line 65
    goto :goto_1

    .line 66
    :catch_1
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    const-string p2, ": Service returned invalid messenger binder"

    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    const-string p2, "MediaRouteProviderProxy"

    .line 85
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    :cond_3
    :goto_1
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk4/t0;->p()V

    .line 4
    return-void
.end method

.method public final p()V
    .locals 11

    .line 1
    iget-object v0, p0, Lk4/t0;->v:Lk4/o0;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/vision/h3;->g(Lac/o;)V

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lk4/t0;->w:Z

    .line 12
    iget-object v2, p0, Lk4/t0;->r:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v3

    .line 18
    move v4, v1

    .line 19
    :goto_0
    if-ge v4, v3, :cond_0

    .line 21
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lk4/p0;

    .line 27
    invoke-interface {v5}, Lk4/p0;->c()V

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v5, p0, Lk4/t0;->v:Lk4/o0;

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-virtual/range {v5 .. v10}, Lk4/o0;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 43
    iget-object v2, v5, Lk4/o0;->b:Lf/c;

    .line 45
    iget-object v2, v2, Lf/c;->b:Ljava/lang/ref/WeakReference;

    .line 47
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    .line 50
    iget-object v2, v5, Lk4/o0;->a:Landroid/os/Messenger;

    .line 52
    invoke-virtual {v2}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2, v5, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 59
    iget-object v1, v5, Lk4/o0;->i:Lk4/t0;

    .line 61
    iget-object v1, v1, Lk4/t0;->p:La8/d;

    .line 63
    new-instance v2, Lk4/n0;

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-direct {v2, v5, v3}, Lk4/n0;-><init>(Lk4/o0;I)V

    .line 69
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    iput-object v0, p0, Lk4/t0;->v:Lk4/o0;

    .line 74
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lk4/t0;->t:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lk4/t0;->t:Z

    .line 8
    invoke-virtual {p0}, Lk4/t0;->p()V

    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/h3;->a:Landroid/content/Context;

    .line 13
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 16
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string v2, ": unbindService failed"

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    const-string v2, "MediaRouteProviderProxy"

    .line 37
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk4/t0;->s:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/h3;->h:Ljava/lang/Object;

    .line 7
    check-cast v0, Lk4/n;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lk4/t0;->r:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    :goto_0
    invoke-virtual {p0}, Lk4/t0;->n()V

    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Lk4/t0;->q()V

    .line 27
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Service connection "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lk4/t0;->n:Landroid/content/ComponentName;

    .line 10
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
