.class public abstract Lx1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/media/AudioManager;


# direct methods
.method public static a(Landroid/media/AudioManager;Lx1/f;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object p1, p1, Lx1/f;->f:Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    check-cast p1, Landroid/media/AudioFocusRequest;

    .line 14
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p1, Lx1/f;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 20
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 23
    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const-string v0, "display"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-eqz p0, :cond_4

    .line 20
    invoke-virtual {p0}, Landroid/view/Display;->isHdr()Z

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_2

    .line 33
    return v0

    .line 34
    :cond_2
    invoke-virtual {p0}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    .line 37
    move-result-object p0

    .line 38
    array-length v1, p0

    .line 39
    move v2, v0

    .line 40
    :goto_1
    if-ge v2, v1, :cond_4

    .line 42
    aget v3, p0, v2

    .line 44
    const/4 v4, 0x1

    .line 45
    if-ne v3, v4, :cond_3

    .line 47
    return v4

    .line 48
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    :goto_2
    return v0
.end method

.method public static declared-synchronized c(Landroid/content/Context;)Landroid/media/AudioManager;
    .locals 6

    .line 1
    const-class v0, Lx1/g;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Lx1/g;

    .line 6
    monitor-enter v1

    .line 7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/4 v2, 0x0

    .line 14
    sput-object v2, Lx1/g;->a:Landroid/media/AudioManager;

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    :goto_0
    sget-object v2, Lx1/g;->a:Landroid/media/AudioManager;

    .line 21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    .line 23
    :try_start_2
    monitor-exit v1

    .line 24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    .line 25
    return-object v2

    .line 26
    :catchall_1
    move-exception p0

    .line 27
    goto :goto_3

    .line 28
    :cond_1
    :try_start_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_3

    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    move-result-object v3

    .line 38
    if-ne v2, v3, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    new-instance v2, Lz1/g;

    .line 43
    invoke-direct {v2}, Lz1/g;-><init>()V

    .line 46
    invoke-static {}, Lz1/a;->e()Ljava/util/concurrent/Executor;

    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Lvg/x0;

    .line 52
    const/16 v5, 0x8

    .line 54
    invoke-direct {v4, p0, v2, v5}, Lvg/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 60
    invoke-virtual {v2}, Lz1/g;->b()V

    .line 63
    sget-object p0, Lx1/g;->a:Landroid/media/AudioManager;

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    .line 69
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_1
    :try_start_5
    const-string v2, "audio"

    .line 73
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Landroid/media/AudioManager;

    .line 79
    sput-object p0, Lx1/g;->a:Landroid/media/AudioManager;

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1

    .line 85
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v0

    .line 86
    return-object p0

    .line 87
    :goto_2
    :try_start_7
    monitor-exit v1

    .line 88
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw p0

    .line 89
    :goto_3
    monitor-exit v0

    .line 90
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p0
.end method

.method public static d(Landroid/media/AudioManager;Lx1/f;)I
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object p1, p1, Lx1/f;->f:Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    check-cast p1, Landroid/media/AudioFocusRequest;

    .line 14
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    iget-object v2, p1, Lx1/f;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 21
    iget-object v3, p1, Lx1/f;->d:Lw1/e;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    if-lt v0, v1, :cond_1

    .line 28
    :try_start_0
    invoke-virtual {v3}, Lw1/e;->b()Landroid/media/AudioAttributes;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/media/AudioAttributes;->getVolumeControlStream()I

    .line 35
    move-result v0

    .line 36
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v1, -0x80000000

    .line 38
    if-ne v0, v1, :cond_3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget v0, v3, Lw1/e;->b:I

    .line 43
    const/4 v1, 0x1

    .line 44
    and-int/2addr v0, v1

    .line 45
    if-ne v0, v1, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget v0, v3, Lw1/e;->c:I

    .line 50
    packed-switch v0, :pswitch_data_0

    .line 53
    :catch_0
    :goto_0
    :pswitch_0    # 0xc
    const/4 v0, 0x3

    .line 54
    goto :goto_2

    .line 55
    :goto_1
    :pswitch_1    # 0xd
    move v0, v1

    .line 56
    goto :goto_2

    .line 57
    :pswitch_2    # 0xb
    const/16 v0, 0xa

    .line 59
    goto :goto_2

    .line 60
    :pswitch_3    # 0x6
    const/4 v0, 0x2

    .line 61
    goto :goto_2

    .line 62
    :pswitch_4    # 0x7 0x8 0x9 0xa 0x5
    const/4 v0, 0x5

    .line 63
    goto :goto_2

    .line 64
    :pswitch_5    # 0x4
    const/4 v0, 0x4

    .line 65
    goto :goto_2

    .line 66
    :pswitch_6    # 0x3
    const/16 v0, 0x8

    .line 68
    goto :goto_2

    .line 69
    :pswitch_7    # 0x2
    const/4 v0, 0x0

    .line 70
    :cond_3
    :goto_2
    iget p1, p1, Lx1/f;->a:I

    .line 72
    invoke-virtual {p0, v2, v0, p1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_4    # 0x7
        :pswitch_4    # 0x8
        :pswitch_4    # 0x9
        :pswitch_4    # 0xa
        :pswitch_2    # 0xb
        :pswitch_0    # 0xc
        :pswitch_1    # 0xd
    .end packed-switch
.end method

.method public static e(Landroid/app/RemoteInput$Builder;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Landroid/app/RemoteInput$Builder;->setAllowDataType(Ljava/lang/String;Z)Landroid/app/RemoteInput$Builder;

    .line 5
    return-void
.end method

.method public static f(Landroid/view/MenuItem;CI)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Landroid/view/MenuItem;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    .line 4
    return-void
.end method

.method public static g(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 4
    return-void
.end method

.method public static h(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 4
    return-void
.end method

.method public static i(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 4
    return-void
.end method

.method public static j(Landroid/view/MenuItem;CI)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Landroid/view/MenuItem;->setNumericShortcut(CI)Landroid/view/MenuItem;

    .line 4
    return-void
.end method

.method public static k(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 4
    return-void
.end method
