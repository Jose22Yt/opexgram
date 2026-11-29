.class public final Lf2/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lf2/f0;

.field public final synthetic c:Lf2/h0;


# direct methods
.method public constructor <init>(Lf2/h0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf2/g0;->c:Lf2/h0;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lz1/h0;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lf2/g0;->a:Landroid/os/Handler;

    .line 13
    new-instance v1, Lf2/f0;

    .line 15
    invoke-direct {v1, p0}, Lf2/f0;-><init>(Lf2/g0;)V

    .line 18
    iput-object v1, p0, Lf2/g0;->b:Lf2/f0;

    .line 20
    iget-object p1, p1, Lf2/h0;->a:Landroid/media/AudioTrack;

    .line 22
    new-instance v2, Ld2/i0;

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v2, v0, v3}, Ld2/i0;-><init>(Ljava/lang/Object;I)V

    .line 28
    invoke-virtual {p1, v2, v1}, Landroid/media/AudioTrack;->registerStreamEventCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    .line 31
    return-void
.end method

.method public static a(Lf2/g0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf2/g0;->c:Lf2/h0;

    .line 3
    iget-object v0, v0, Lf2/h0;->a:Landroid/media/AudioTrack;

    .line 5
    iget-object v1, p0, Lf2/g0;->b:Lf2/f0;

    .line 7
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->unregisterStreamEventCallback(Landroid/media/AudioTrack$StreamEventCallback;)V

    .line 10
    iget-object p0, p0, Lf2/g0;->a:Landroid/os/Handler;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16
    return-void
.end method
