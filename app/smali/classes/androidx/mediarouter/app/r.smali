.class public final Landroidx/mediarouter/app/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Landroid/support/v4/media/session/e;

.field public b:Landroid/support/v4/media/session/f;

.field public c:Landroid/support/v4/media/session/g;

.field public final synthetic d:I

.field public final synthetic e:Lf/t;


# direct methods
.method public constructor <init>(Lf/t;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/mediarouter/app/r;->d:I

    .line 3
    iput-object p1, p0, Landroidx/mediarouter/app/r;->e:Lf/t;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Landroid/support/v4/media/session/e;

    .line 10
    invoke-direct {p1, p0}, Landroid/support/v4/media/session/e;-><init>(Landroidx/mediarouter/app/r;)V

    .line 13
    iput-object p1, p0, Landroidx/mediarouter/app/r;->a:Landroid/support/v4/media/session/e;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/mediarouter/app/r;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Landroidx/mediarouter/app/r;->e:Lf/t;

    .line 8
    check-cast v0, Landroidx/mediarouter/app/o0;

    .line 10
    if-nez p1, :cond_0

    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/support/v4/media/MediaMetadataCompat;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 17
    move-result-object p1

    .line 18
    :goto_0
    iput-object p1, v0, Landroidx/mediarouter/app/o0;->U:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 20
    invoke-virtual {v0}, Landroidx/mediarouter/app/o0;->f()V

    .line 23
    invoke-virtual {v0}, Landroidx/mediarouter/app/o0;->j()V

    .line 26
    return-void

    .line 27
    :pswitch_0    # 0x0
    iget-object v0, p0, Landroidx/mediarouter/app/r;->e:Lf/t;

    .line 29
    check-cast v0, Landroidx/mediarouter/app/u;

    .line 31
    if-nez p1, :cond_1

    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p1}, Landroid/support/v4/media/MediaMetadataCompat;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 38
    move-result-object p1

    .line 39
    :goto_1
    iput-object p1, v0, Landroidx/mediarouter/app/u;->e0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 41
    invoke-virtual {v0}, Landroidx/mediarouter/app/u;->p()V

    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v0, p1}, Landroidx/mediarouter/app/u;->o(Z)V

    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public b(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/mediarouter/app/r;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0    # 0x0
    iget-object v0, p0, Landroidx/mediarouter/app/r;->e:Lf/t;

    .line 9
    check-cast v0, Landroidx/mediarouter/app/u;

    .line 11
    iput-object p1, v0, Landroidx/mediarouter/app/u;->d0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {v0, p1}, Landroidx/mediarouter/app/u;->o(Z)V

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final binderDied()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1}, Landroidx/mediarouter/app/r;->e(ILjava/lang/Object;Landroid/os/Bundle;)V

    .line 7
    return-void
.end method

.method public final c(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/mediarouter/app/r;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Landroidx/mediarouter/app/r;->e:Lf/t;

    .line 8
    check-cast v0, Landroidx/mediarouter/app/o0;

    .line 10
    iget-object v1, v0, Landroidx/mediarouter/app/o0;->S:Li4/s;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object v2, v0, Landroidx/mediarouter/app/o0;->T:Landroidx/mediarouter/app/r;

    .line 16
    invoke-virtual {v1, v2}, Li4/s;->x(Landroidx/mediarouter/app/r;)V

    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, v0, Landroidx/mediarouter/app/o0;->S:Li4/s;

    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0    # 0x0
    iget-object v0, p0, Landroidx/mediarouter/app/r;->e:Lf/t;

    .line 25
    check-cast v0, Landroidx/mediarouter/app/u;

    .line 27
    iget-object v1, v0, Landroidx/mediarouter/app/u;->b0:Li4/s;

    .line 29
    if-eqz v1, :cond_1

    .line 31
    iget-object v2, v0, Landroidx/mediarouter/app/u;->c0:Landroidx/mediarouter/app/r;

    .line 33
    invoke-virtual {v1, v2}, Li4/s;->x(Landroidx/mediarouter/app/r;)V

    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, v0, Landroidx/mediarouter/app/u;->b0:Li4/s;

    .line 39
    :cond_1
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final e(ILjava/lang/Object;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/r;->b:Landroid/support/v4/media/session/f;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 12
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 15
    :cond_0
    return-void
.end method

.method public final f(Landroid/os/Handler;)V
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Landroidx/mediarouter/app/r;->b:Landroid/support/v4/media/session/f;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p1, Landroid/support/v4/media/session/f;->b:Z

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    iput-object v0, p0, Landroidx/mediarouter/app/r;->b:Landroid/support/v4/media/session/f;

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    new-instance v0, Landroid/support/v4/media/session/f;

    .line 19
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p0, p1}, Landroid/support/v4/media/session/f;-><init>(Landroidx/mediarouter/app/r;Landroid/os/Looper;)V

    .line 26
    iput-object v0, p0, Landroidx/mediarouter/app/r;->b:Landroid/support/v4/media/session/f;

    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, v0, Landroid/support/v4/media/session/f;->b:Z

    .line 31
    return-void
.end method
