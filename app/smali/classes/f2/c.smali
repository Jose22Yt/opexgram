.class public final Lf2/c;
.super Landroid/media/AudioDeviceCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lf2/e;


# direct methods
.method public constructor <init>(Lf2/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf2/c;->a:Lf2/e;

    .line 3
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lf2/c;->a:Lf2/e;

    .line 3
    invoke-virtual {p1}, Lf2/e;->c()V

    .line 6
    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf2/c;->a:Lf2/e;

    .line 3
    iget-object v1, v0, Lf2/e;->i:Landroid/media/AudioDeviceInfo;

    .line 5
    invoke-static {p1, v1}, Lz1/h0;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, v0, Lf2/e;->i:Landroid/media/AudioDeviceInfo;

    .line 14
    :cond_0
    invoke-virtual {v0}, Lf2/e;->c()V

    .line 17
    return-void
.end method
