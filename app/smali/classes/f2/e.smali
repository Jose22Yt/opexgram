.class public final Lf2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La9/t1;

.field public final c:Landroid/os/Handler;

.field public final d:Lf2/c;

.field public final e:Landroidx/mediarouter/app/g;

.field public final f:Lf2/d;

.field public g:Lu2/d;

.field public h:Lf2/b;

.field public i:Landroid/media/AudioDeviceInfo;

.field public j:Lw1/e;

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;La9/t1;Lw1/e;Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lf2/e;->a:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lf2/e;->b:La9/t1;

    .line 12
    iput-object p3, p0, Lf2/e;->j:Lw1/e;

    .line 14
    iput-object p4, p0, Lf2/e;->i:Landroid/media/AudioDeviceInfo;

    .line 16
    sget-object p2, Lz1/h0;->a:Ljava/lang/String;

    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    move-result-object p2

    .line 29
    :goto_0
    new-instance p3, Landroid/os/Handler;

    .line 31
    const/4 p4, 0x0

    .line 32
    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 35
    iput-object p3, p0, Lf2/e;->c:Landroid/os/Handler;

    .line 37
    new-instance p2, Lf2/c;

    .line 39
    invoke-direct {p2, p0}, Lf2/c;-><init>(Lf2/e;)V

    .line 42
    iput-object p2, p0, Lf2/e;->d:Lf2/c;

    .line 44
    new-instance p2, Landroidx/mediarouter/app/g;

    .line 46
    const/4 v0, 0x4

    .line 47
    invoke-direct {p2, p0, v0}, Landroidx/mediarouter/app/g;-><init>(Ljava/lang/Object;I)V

    .line 50
    iput-object p2, p0, Lf2/e;->e:Landroidx/mediarouter/app/g;

    .line 52
    sget-object p2, Lf2/b;->e:La9/a2;

    .line 54
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 56
    const-string v0, "Amazon"

    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 64
    const-string v0, "Xiaomi"

    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object p2, p4

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :goto_1
    const-string p2, "external_surround_sound_enabled"

    .line 77
    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 80
    move-result-object p2

    .line 81
    :goto_2
    if-eqz p2, :cond_3

    .line 83
    new-instance p4, Lf2/d;

    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p4, p0, p3, p1, p2}, Lf2/d;-><init>(Lf2/e;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 92
    :cond_3
    iput-object p4, p0, Lf2/e;->f:Lf2/d;

    .line 94
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x20

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lf2/e;->g:Lu2/d;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lu2/d;->b()Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, La9/n0;->b:La9/l0;

    .line 18
    sget-object v0, La9/a2;->e:La9/a2;

    .line 20
    return-object v0
.end method

.method public final b(Lf2/b;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf2/e;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lf2/e;->h:Lf2/b;

    .line 7
    invoke-virtual {p1, v0}, Lf2/b;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iput-object p1, p0, Lf2/e;->h:Lf2/b;

    .line 15
    iget-object v0, p0, Lf2/e;->b:La9/t1;

    .line 17
    iget-object v0, v0, La9/t1;->b:Ljava/lang/Object;

    .line 19
    check-cast v0, Lf2/j0;

    .line 21
    invoke-virtual {v0}, Lf2/j0;->f()V

    .line 24
    iget-object v1, v0, Lf2/j0;->h:Lf2/b;

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-virtual {p1, v1}, Lf2/b;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 34
    iput-object p1, v0, Lf2/j0;->h:Lf2/b;

    .line 36
    iget-object p1, v0, Lf2/j0;->f:Lz1/p;

    .line 38
    if-eqz p1, :cond_0

    .line 40
    new-instance v0, Le2/i;

    .line 42
    const/16 v1, 0xc

    .line 44
    invoke-direct {v0, v1}, Le2/i;-><init>(I)V

    .line 47
    const/4 v1, -0x1

    .line 48
    invoke-virtual {p1, v1, v0}, Lz1/p;->e(ILz1/m;)V

    .line 51
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lf2/e;->a()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lf2/e;->j:Lw1/e;

    .line 7
    iget-object v2, p0, Lf2/e;->i:Landroid/media/AudioDeviceInfo;

    .line 9
    sget-object v3, Lf2/b;->e:La9/a2;

    .line 11
    new-instance v3, Landroid/content/IntentFilter;

    .line 13
    const-string v4, "android.media.action.HDMI_AUDIO_PLUG"

    .line 15
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v4, p0, Lf2/e;->a:Landroid/content/Context;

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-virtual {v4, v5, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 24
    move-result-object v3

    .line 25
    invoke-static {v4, v3, v1, v2, v0}, Lf2/b;->b(Landroid/content/Context;Landroid/content/Intent;Lw1/e;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lf2/b;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lf2/e;->b(Lf2/b;)V

    .line 32
    return-void
.end method
