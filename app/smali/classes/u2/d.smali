.class public final Lu2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/media/Spatializer;

.field public final b:Z

.field public final c:Landroid/os/Handler;

.field public final d:Lu2/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 7
    move-object p1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Lx1/g;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 12
    move-result-object p1

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 16
    if-eqz p3, :cond_1

    .line 18
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/media/AudioManager;->getSpatializer()Landroid/media/Spatializer;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lu2/d;->a:Landroid/media/Spatializer;

    .line 31
    invoke-virtual {p1}, Landroid/media/Spatializer;->getImmersiveAudioLevel()I

    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_2

    .line 37
    const/4 v1, 0x1

    .line 38
    :cond_2
    iput-boolean v1, p0, Lu2/d;->b:Z

    .line 40
    new-instance p3, Landroid/os/Handler;

    .line 42
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 52
    iput-object p3, p0, Lu2/d;->c:Landroid/os/Handler;

    .line 54
    new-instance v0, Lu2/c;

    .line 56
    invoke-direct {v0, p2}, Lu2/c;-><init>(Ljava/lang/Runnable;)V

    .line 59
    iput-object v0, p0, Lu2/d;->d:Lu2/c;

    .line 61
    new-instance p2, Ld2/i0;

    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {p2, p3, v1}, Ld2/i0;-><init>(Ljava/lang/Object;I)V

    .line 67
    invoke-virtual {p1, p2, v0}, Landroid/media/Spatializer;->addOnSpatializerStateChangedListener(Ljava/util/concurrent/Executor;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    .line 70
    return-void

    .line 71
    :cond_3
    :goto_1
    iput-object v0, p0, Lu2/d;->a:Landroid/media/Spatializer;

    .line 73
    iput-boolean v1, p0, Lu2/d;->b:Z

    .line 75
    iput-object v0, p0, Lu2/d;->c:Landroid/os/Handler;

    .line 77
    iput-object v0, p0, Lu2/d;->d:Lu2/c;

    .line 79
    return-void
.end method


# virtual methods
.method public final a(Lw1/e;Lw1/u;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lu2/d;->a:Landroid/media/Spatializer;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 6
    iget-boolean v0, p0, Lu2/d;->b:Z

    .line 8
    if-eqz v0, :cond_6

    .line 10
    invoke-virtual {p0}, Lu2/d;->c()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_6

    .line 16
    invoke-virtual {p0}, Lu2/d;->d()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_6

    .line 22
    iget-object v0, p2, Lw1/u;->s:Ljava/lang/String;

    .line 24
    iget v2, p2, Lw1/u;->K:I

    .line 26
    const-string v3, "audio/eac3-joc"

    .line 28
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    const/4 v4, -0x1

    .line 33
    if-eqz v3, :cond_0

    .line 35
    const/16 v0, 0x10

    .line 37
    if-ne v2, v0, :cond_3

    .line 39
    const/16 v2, 0xc

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v3, "audio/iamf"

    .line 44
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 50
    if-ne v2, v4, :cond_3

    .line 52
    const/4 v2, 0x6

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string v3, "audio/ac4"

    .line 56
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 62
    const/16 v0, 0x12

    .line 64
    if-eq v2, v0, :cond_2

    .line 66
    const/16 v0, 0x15

    .line 68
    if-ne v2, v0, :cond_3

    .line 70
    :cond_2
    const/16 v2, 0x18

    .line 72
    :cond_3
    :goto_0
    invoke-static {v2}, Lz1/h0;->t(I)I

    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 78
    return v1

    .line 79
    :cond_4
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 81
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, v0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 92
    move-result-object v0

    .line 93
    iget p2, p2, Lw1/u;->L:I

    .line 95
    if-eq p2, v4, :cond_5

    .line 97
    invoke-virtual {v0, p2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 100
    :cond_5
    iget-object p2, p0, Lu2/d;->a:Landroid/media/Spatializer;

    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-virtual {p1}, Lw1/e;->b()Landroid/media/AudioAttributes;

    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p2, p1, v0}, Landroid/media/Spatializer;->canBeSpatialized(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    .line 116
    move-result p1

    .line 117
    return p1

    .line 118
    :cond_6
    return v1
.end method

.method public final b()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lu2/d;->a:Landroid/media/Spatializer;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lu2/d;->b:Z

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lu2/d;->c()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p0}, Lu2/d;->d()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    const/16 v1, 0x24

    .line 25
    if-lt v0, v1, :cond_0

    .line 27
    iget-object v0, p0, Lu2/d;->a:Landroid/media/Spatializer;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v0}, Landroid/media/Spatializer;->getSpatializedChannelMasks()Ljava/util/List;

    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_0
    const/16 v0, 0xfc

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_1
    sget-object v0, La9/n0;->b:La9/l0;

    .line 50
    sget-object v0, La9/a2;->e:La9/a2;

    .line 52
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/d;->a:Landroid/media/Spatializer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/media/Spatializer;->isAvailable()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/d;->a:Landroid/media/Spatializer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/media/Spatializer;->isEnabled()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu2/d;->a:Landroid/media/Spatializer;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lu2/d;->d:Lu2/c;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    iget-object v2, p0, Lu2/d;->c:Landroid/os/Handler;

    .line 11
    if-nez v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, v1}, Landroid/media/Spatializer;->removeOnSpatializerStateChangedListener(Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    :cond_1
    :goto_0
    return-void
.end method
