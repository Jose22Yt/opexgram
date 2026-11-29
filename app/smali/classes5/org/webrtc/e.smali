.class public abstract synthetic Lorg/webrtc/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/webrtc/EglBase;->lock:Ljava/lang/Object;

    return-void
.end method

.method public static a()Lorg/webrtc/EglBase$ConfigBuilder;
    .locals 1

    .line 1
    new-instance v0, Lorg/webrtc/EglBase$ConfigBuilder;

    .line 3
    invoke-direct {v0}, Lorg/webrtc/EglBase$ConfigBuilder;-><init>()V

    .line 6
    return-object v0
.end method

.method public static b()Lorg/webrtc/EglBase;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lorg/webrtc/EglBase;->CONFIG_PLAIN:[I

    .line 4
    invoke-static {v0, v1}, Lorg/webrtc/e;->d(Lorg/webrtc/EglBase$Context;[I)Lorg/webrtc/EglBase;

    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static c(Lorg/webrtc/EglBase$Context;)Lorg/webrtc/EglBase;
    .locals 1

    .line 1
    sget-object v0, Lorg/webrtc/EglBase;->CONFIG_PLAIN:[I

    .line 3
    invoke-static {p0, v0}, Lorg/webrtc/e;->d(Lorg/webrtc/EglBase$Context;[I)Lorg/webrtc/EglBase;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static d(Lorg/webrtc/EglBase$Context;[I)Lorg/webrtc/EglBase;
    .locals 1

    .line 1
    if-nez p0, :cond_1

    .line 3
    invoke-static {}, Lorg/webrtc/EglBase14Impl;->isEGL14Supported()Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-static {p1}, Lorg/webrtc/e;->j([I)Lorg/webrtc/EglBase14;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p1}, Lorg/webrtc/e;->g([I)Lorg/webrtc/EglBase10;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    instance-of v0, p0, Lorg/webrtc/EglBase14$Context;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    check-cast p0, Lorg/webrtc/EglBase14$Context;

    .line 25
    invoke-static {p0, p1}, Lorg/webrtc/e;->i(Lorg/webrtc/EglBase14$Context;[I)Lorg/webrtc/EglBase14;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_2
    instance-of v0, p0, Lorg/webrtc/EglBase10$Context;

    .line 32
    if-eqz v0, :cond_3

    .line 34
    check-cast p0, Lorg/webrtc/EglBase10$Context;

    .line 36
    invoke-static {p0, p1}, Lorg/webrtc/e;->f(Lorg/webrtc/EglBase10$Context;[I)Lorg/webrtc/EglBase10;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 43
    const-string p1, "Unrecognized Context"

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0
.end method

.method public static e(Ljavax/microedition/khronos/egl/EGLContext;[I)Lorg/webrtc/EglBase10;
    .locals 1

    .line 1
    new-instance v0, Lorg/webrtc/EglBase10Impl;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/webrtc/EglBase10Impl;-><init>(Ljavax/microedition/khronos/egl/EGLContext;[I)V

    .line 6
    return-object v0
.end method

.method public static f(Lorg/webrtc/EglBase10$Context;[I)Lorg/webrtc/EglBase10;
    .locals 1

    .line 1
    new-instance v0, Lorg/webrtc/EglBase10Impl;

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p0}, Lorg/webrtc/EglBase10$Context;->getRawContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-direct {v0, p0, p1}, Lorg/webrtc/EglBase10Impl;-><init>(Ljavax/microedition/khronos/egl/EGLContext;[I)V

    .line 14
    return-object v0
.end method

.method public static g([I)Lorg/webrtc/EglBase10;
    .locals 2

    .line 1
    new-instance v0, Lorg/webrtc/EglBase10Impl;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lorg/webrtc/EglBase10Impl;-><init>(Ljavax/microedition/khronos/egl/EGLContext;[I)V

    .line 7
    return-object v0
.end method

.method public static h(Landroid/opengl/EGLContext;[I)Lorg/webrtc/EglBase14;
    .locals 1

    .line 1
    new-instance v0, Lorg/webrtc/EglBase14Impl;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/webrtc/EglBase14Impl;-><init>(Landroid/opengl/EGLContext;[I)V

    .line 6
    return-object v0
.end method

.method public static i(Lorg/webrtc/EglBase14$Context;[I)Lorg/webrtc/EglBase14;
    .locals 1

    .line 1
    new-instance v0, Lorg/webrtc/EglBase14Impl;

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p0}, Lorg/webrtc/EglBase14$Context;->getRawContext()Landroid/opengl/EGLContext;

    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-direct {v0, p0, p1}, Lorg/webrtc/EglBase14Impl;-><init>(Landroid/opengl/EGLContext;[I)V

    .line 14
    return-object v0
.end method

.method public static j([I)Lorg/webrtc/EglBase14;
    .locals 2

    .line 1
    new-instance v0, Lorg/webrtc/EglBase14Impl;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lorg/webrtc/EglBase14Impl;-><init>(Landroid/opengl/EGLContext;[I)V

    .line 7
    return-object v0
.end method

.method public static k([I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p0

    .line 3
    const/4 v2, 0x1

    .line 4
    sub-int/2addr v1, v2

    .line 5
    if-ge v0, v1, :cond_3

    .line 7
    aget v1, p0, v0

    .line 9
    const/16 v3, 0x3040

    .line 11
    if-ne v1, v3, :cond_2

    .line 13
    add-int/2addr v0, v2

    .line 14
    aget p0, p0, v0

    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p0, v0, :cond_1

    .line 19
    const/16 v0, 0x40

    .line 21
    if-eq p0, v0, :cond_0

    .line 23
    return v2

    .line 24
    :cond_0
    const/4 p0, 0x3

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x2

    .line 27
    return p0

    .line 28
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    return v2
.end method
