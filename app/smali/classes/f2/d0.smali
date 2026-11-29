.class public final Lf2/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:La6/j;

.field public final c:Landroid/os/Handler;

.field public d:Lf2/c0;


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;La6/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf2/d0;->a:Landroid/media/AudioTrack;

    .line 6
    iput-object p2, p0, Lf2/d0;->b:La6/j;

    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-static {p2}, Lz1/h0;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lf2/d0;->c:Landroid/os/Handler;

    .line 15
    new-instance v0, Lf2/c0;

    .line 17
    invoke-direct {v0, p0}, Lf2/c0;-><init>(Lf2/d0;)V

    .line 20
    iput-object v0, p0, Lf2/d0;->d:Lf2/c0;

    .line 22
    invoke-virtual {p1, v0, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    .line 25
    return-void
.end method

.method public static synthetic a(Lf2/d0;Landroid/media/AudioRouting;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object v0, p0, Lf2/d0;->c:Landroid/os/Handler;

    .line 9
    new-instance v1, Ld1/b;

    .line 11
    const/16 v2, 0x14

    .line 13
    invoke-direct {v1, p0, p1, v2}, Ld1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    :cond_0
    return-void
.end method

.method public static b(Lf2/d0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf2/d0;->a:Landroid/media/AudioTrack;

    .line 3
    iget-object v1, p0, Lf2/d0;->d:Lf2/c0;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lf2/d0;->d:Lf2/c0;

    .line 14
    return-void
.end method
