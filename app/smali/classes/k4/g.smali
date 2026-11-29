.class public final Lk4/g;
.super Lk4/p;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Landroid/media/MediaRouter2$RoutingController;

.field public final h:Landroid/os/Messenger;

.field public final i:Landroid/os/Messenger;

.field public final j:Landroid/util/SparseArray;

.field public final k:Landroid/os/Handler;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:Lfc/j;

.field public n:I

.field public o:Lk4/m;

.field public final synthetic p:Lk4/k;


# direct methods
.method public constructor <init>(Lk4/k;Landroid/media/MediaRouter2$RoutingController;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lk4/g;->p:Lk4/k;

    .line 3
    invoke-direct {p0}, Lk4/p;-><init>()V

    .line 6
    new-instance p1, Landroid/util/SparseArray;

    .line 8
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 11
    iput-object p1, p0, Lk4/g;->j:Landroid/util/SparseArray;

    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    iput-object p1, p0, Lk4/g;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    new-instance p1, Lfc/j;

    .line 23
    const/16 v0, 0x14

    .line 25
    invoke-direct {p1, p0, v0}, Lfc/j;-><init>(Ljava/lang/Object;I)V

    .line 28
    iput-object p1, p0, Lk4/g;->m:Lfc/j;

    .line 30
    const/4 p1, -0x1

    .line 31
    iput p1, p0, Lk4/g;->n:I

    .line 33
    iput-object p2, p0, Lk4/g;->g:Landroid/media/MediaRouter2$RoutingController;

    .line 35
    iput-object p3, p0, Lk4/g;->f:Ljava/lang/String;

    .line 37
    invoke-static {p2}, Lk4/k;->n(Landroid/media/MediaRouter2$RoutingController;)Landroid/os/Messenger;

    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lk4/g;->h:Landroid/os/Messenger;

    .line 43
    if-nez p1, :cond_0

    .line 45
    const/4 p1, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Landroid/os/Messenger;

    .line 49
    new-instance p2, Landroidx/mediarouter/app/c;

    .line 51
    invoke-direct {p2, p0}, Landroidx/mediarouter/app/c;-><init>(Lk4/g;)V

    .line 54
    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 57
    :goto_0
    iput-object p1, p0, Lk4/g;->i:Landroid/os/Messenger;

    .line 59
    new-instance p1, Landroid/os/Handler;

    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    move-result-object p2

    .line 65
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    iput-object p1, p0, Lk4/g;->k:Landroid/os/Handler;

    .line 70
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/g;->g:Landroid/media/MediaRouter2$RoutingController;

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaRouter2$RoutingController;->release()V

    .line 6
    return-void
.end method

.method public final f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk4/g;->g:Landroid/media/MediaRouter2$RoutingController;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/media/MediaRouter2$RoutingController;->setVolume(I)V

    .line 9
    iput p1, p0, Lk4/g;->n:I

    .line 11
    iget-object p1, p0, Lk4/g;->k:Landroid/os/Handler;

    .line 13
    iget-object v0, p0, Lk4/g;->m:Lfc/j;

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    const-wide/16 v1, 0x3e8

    .line 20
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    return-void
.end method

.method public final i(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk4/g;->g:Landroid/media/MediaRouter2$RoutingController;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lk4/g;->n:I

    .line 8
    if-gez v1, :cond_1

    .line 10
    invoke-virtual {v0}, Landroid/media/MediaRouter2$RoutingController;->getVolume()I

    .line 13
    move-result v1

    .line 14
    :cond_1
    add-int/2addr v1, p1

    .line 15
    iget-object p1, p0, Lk4/g;->g:Landroid/media/MediaRouter2$RoutingController;

    .line 17
    invoke-virtual {p1}, Landroid/media/MediaRouter2$RoutingController;->getVolumeMax()I

    .line 20
    move-result p1

    .line 21
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lk4/g;->n:I

    .line 32
    iget-object v0, p0, Lk4/g;->g:Landroid/media/MediaRouter2$RoutingController;

    .line 34
    invoke-virtual {v0, p1}, Landroid/media/MediaRouter2$RoutingController;->setVolume(I)V

    .line 37
    iget-object p1, p0, Lk4/g;->k:Landroid/os/Handler;

    .line 39
    iget-object v0, p0, Lk4/g;->m:Lfc/j;

    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 44
    const-wide/16 v1, 0x3e8

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "MR2Provider"

    .line 3
    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lk4/g;->p:Lk4/k;

    .line 14
    invoke-virtual {v1, p1}, Lk4/k;->o(Ljava/lang/String;)Landroid/media/MediaRoute2Info;

    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    const-string/jumbo v1, "onAddMemberRoute: Specified route not found. routeId="

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Lk4/g;->g:Landroid/media/MediaRouter2$RoutingController;

    .line 33
    invoke-virtual {p1, v1}, Landroid/media/MediaRouter2$RoutingController;->selectRoute(Landroid/media/MediaRoute2Info;)V

    .line 36
    return-void

    .line 37
    :cond_2
    :goto_0
    const-string/jumbo p1, "onAddMemberRoute: Ignoring null or empty routeId."

    .line 40
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "MR2Provider"

    .line 3
    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lk4/g;->p:Lk4/k;

    .line 14
    invoke-virtual {v1, p1}, Lk4/k;->o(Ljava/lang/String;)Landroid/media/MediaRoute2Info;

    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    const-string/jumbo v1, "onRemoveMemberRoute: Specified route not found. routeId="

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Lk4/g;->g:Landroid/media/MediaRouter2$RoutingController;

    .line 33
    invoke-virtual {p1, v1}, Landroid/media/MediaRouter2$RoutingController;->deselectRoute(Landroid/media/MediaRoute2Info;)V

    .line 36
    return-void

    .line 37
    :cond_2
    :goto_0
    const-string/jumbo p1, "onRemoveMemberRoute: Ignoring null or empty routeId."

    .line 40
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 3

    .line 1
    const-string v0, "MR2Provider"

    .line 3
    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 19
    iget-object v1, p0, Lk4/g;->p:Lk4/k;

    .line 21
    invoke-virtual {v1, p1}, Lk4/k;->o(Ljava/lang/String;)Landroid/media/MediaRoute2Info;

    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_1

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    const-string/jumbo v2, "onUpdateMemberRoutes: Specified route not found. routeId="

    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p1, v1, Lk4/k;->n:Landroid/media/MediaRouter2;

    .line 48
    invoke-virtual {p1, v2}, Landroid/media/MediaRouter2;->transferTo(Landroid/media/MediaRoute2Info;)V

    .line 51
    return-void

    .line 52
    :cond_2
    :goto_0
    const-string/jumbo p1, "onUpdateMemberRoutes: Ignoring null or empty routeIds."

    .line 55
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/g;->o:Lk4/m;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lk4/m;->d()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lk4/g;->g:Landroid/media/MediaRouter2$RoutingController;

    .line 12
    invoke-virtual {v0}, Landroid/media/MediaRouter2$RoutingController;->getId()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final q(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk4/g;->g:Landroid/media/MediaRouter2$RoutingController;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/media/MediaRouter2$RoutingController;->isReleased()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lk4/g;->h:Landroid/os/Messenger;

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lk4/g;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 21
    move-result v1

    .line 22
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x7

    .line 27
    iput v3, v2, Landroid/os/Message;->what:I

    .line 29
    iput v1, v2, Landroid/os/Message;->arg1:I

    .line 31
    new-instance v1, Landroid/os/Bundle;

    .line 33
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 36
    const-string/jumbo v3, "volume"

    .line 39
    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    const-string/jumbo p1, "routeId"

    .line 45
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v2, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 51
    iget-object p1, p0, Lk4/g;->i:Landroid/os/Messenger;

    .line 53
    iput-object p1, v2, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 55
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 58
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 59
    :catch_0
    move-exception p1

    .line 60
    const-string p2, "MR2Provider"

    .line 62
    const-string v0, "Could not send control request to service."

    .line 64
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    :catch_1
    :cond_1
    :goto_0
    return-void
.end method

.method public final r(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk4/g;->g:Landroid/media/MediaRouter2$RoutingController;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/media/MediaRouter2$RoutingController;->isReleased()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lk4/g;->h:Landroid/os/Messenger;

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lk4/g;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 21
    move-result v1

    .line 22
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 25
    move-result-object v2

    .line 26
    const/16 v3, 0x8

    .line 28
    iput v3, v2, Landroid/os/Message;->what:I

    .line 30
    iput v1, v2, Landroid/os/Message;->arg1:I

    .line 32
    new-instance v1, Landroid/os/Bundle;

    .line 34
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 37
    const-string/jumbo v3, "volume"

    .line 40
    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    const-string/jumbo p1, "routeId"

    .line 46
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v2, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 52
    iget-object p1, p0, Lk4/g;->i:Landroid/os/Messenger;

    .line 54
    iput-object p1, v2, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 56
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 59
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 60
    :catch_0
    move-exception p1

    .line 61
    const-string p2, "MR2Provider"

    .line 63
    const-string v0, "Could not send control request to service."

    .line 65
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    :catch_1
    :cond_1
    :goto_0
    return-void
.end method
