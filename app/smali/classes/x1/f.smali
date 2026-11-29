.class public final Lx1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public final c:Landroid/os/Handler;

.field public final d:Lw1/e;

.field public final e:Z

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Lw1/e;ZZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lx1/f;->a:I

    .line 6
    iput-object p3, p0, Lx1/f;->c:Landroid/os/Handler;

    .line 8
    iput-object p4, p0, Lx1/f;->d:Lw1/e;

    .line 10
    iput-boolean p5, p0, Lx1/f;->e:Z

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    const/16 v1, 0x1a

    .line 16
    if-ge v0, v1, :cond_0

    .line 18
    new-instance v2, Lx1/e;

    .line 20
    invoke-direct {v2, p2, p3}, Lx1/e;-><init>(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)V

    .line 23
    iput-object v2, p0, Lx1/f;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-object p2, p0, Lx1/f;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 28
    :goto_0
    if-lt v0, v1, :cond_1

    .line 30
    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    .line 32
    invoke-direct {v0, p1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 35
    invoke-virtual {p4}, Lw1/e;->b()Landroid/media/AudioAttributes;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p5}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p2, p3}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, p6}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lx1/f;->f:Ljava/lang/Object;

    .line 61
    return-void

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Lx1/f;->f:Ljava/lang/Object;

    .line 65
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lx1/f;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lx1/f;

    .line 13
    iget v1, p0, Lx1/f;->a:I

    .line 15
    iget v3, p1, Lx1/f;->a:I

    .line 17
    if-ne v1, v3, :cond_2

    .line 19
    iget-boolean v1, p0, Lx1/f;->e:Z

    .line 21
    iget-boolean v3, p1, Lx1/f;->e:Z

    .line 23
    if-ne v1, v3, :cond_2

    .line 25
    iget-object v1, p0, Lx1/f;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 27
    iget-object v3, p1, Lx1/f;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 29
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    iget-object v1, p0, Lx1/f;->c:Landroid/os/Handler;

    .line 37
    iget-object v3, p1, Lx1/f;->c:Landroid/os/Handler;

    .line 39
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 45
    iget-object v1, p0, Lx1/f;->d:Lw1/e;

    .line 47
    iget-object p1, p1, Lx1/f;->d:Lw1/e;

    .line 49
    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 55
    return v0

    .line 56
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lx1/f;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lx1/f;->e:Z

    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v0, v2, v3

    .line 19
    const/4 v0, 0x1

    .line 20
    iget-object v3, p0, Lx1/f;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 22
    aput-object v3, v2, v0

    .line 24
    const/4 v0, 0x2

    .line 25
    iget-object v3, p0, Lx1/f;->c:Landroid/os/Handler;

    .line 27
    aput-object v3, v2, v0

    .line 29
    const/4 v0, 0x3

    .line 30
    iget-object v3, p0, Lx1/f;->d:Lw1/e;

    .line 32
    aput-object v3, v2, v0

    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object v1, v2, v0

    .line 37
    invoke-static {v2}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 40
    move-result v0

    .line 41
    return v0
.end method
