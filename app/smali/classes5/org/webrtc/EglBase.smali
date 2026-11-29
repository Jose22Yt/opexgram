.class public interface abstract Lorg/webrtc/EglBase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/EglBase$ConfigBuilder;,
        Lorg/webrtc/EglBase$Context;
    }
.end annotation


# static fields
.field public static final CONFIG_PIXEL_BUFFER:[I

.field public static final CONFIG_PIXEL_RGBA_BUFFER:[I

.field public static final CONFIG_PLAIN:[I

.field public static final CONFIG_RECORDABLE:[I

.field public static final CONFIG_RGBA:[I

.field public static final EGL_OPENGL_ES2_BIT:I = 0x4

.field public static final EGL_OPENGL_ES3_BIT:I = 0x40

.field public static final EGL_RECORDABLE_ANDROID:I = 0x3142

.field public static final lock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lorg/webrtc/EglBase;->lock:Ljava/lang/Object;

    .line 8
    invoke-static {}, Lorg/webrtc/e;->a()Lorg/webrtc/EglBase$ConfigBuilder;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lorg/webrtc/EglBase$ConfigBuilder;->createConfigAttributes()[I

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lorg/webrtc/EglBase;->CONFIG_PLAIN:[I

    .line 18
    invoke-static {}, Lorg/webrtc/e;->a()Lorg/webrtc/EglBase$ConfigBuilder;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lorg/webrtc/EglBase$ConfigBuilder;->setHasAlphaChannel(Z)Lorg/webrtc/EglBase$ConfigBuilder;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lorg/webrtc/EglBase$ConfigBuilder;->createConfigAttributes()[I

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lorg/webrtc/EglBase;->CONFIG_RGBA:[I

    .line 33
    invoke-static {}, Lorg/webrtc/e;->a()Lorg/webrtc/EglBase$ConfigBuilder;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Lorg/webrtc/EglBase$ConfigBuilder;->setSupportsPixelBuffer(Z)Lorg/webrtc/EglBase$ConfigBuilder;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lorg/webrtc/EglBase$ConfigBuilder;->createConfigAttributes()[I

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lorg/webrtc/EglBase;->CONFIG_PIXEL_BUFFER:[I

    .line 47
    invoke-static {}, Lorg/webrtc/e;->a()Lorg/webrtc/EglBase$ConfigBuilder;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v1}, Lorg/webrtc/EglBase$ConfigBuilder;->setHasAlphaChannel(Z)Lorg/webrtc/EglBase$ConfigBuilder;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1}, Lorg/webrtc/EglBase$ConfigBuilder;->setSupportsPixelBuffer(Z)Lorg/webrtc/EglBase$ConfigBuilder;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lorg/webrtc/EglBase$ConfigBuilder;->createConfigAttributes()[I

    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lorg/webrtc/EglBase;->CONFIG_PIXEL_RGBA_BUFFER:[I

    .line 65
    invoke-static {}, Lorg/webrtc/e;->a()Lorg/webrtc/EglBase$ConfigBuilder;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v1}, Lorg/webrtc/EglBase$ConfigBuilder;->setIsRecordable(Z)Lorg/webrtc/EglBase$ConfigBuilder;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lorg/webrtc/EglBase$ConfigBuilder;->createConfigAttributes()[I

    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lorg/webrtc/EglBase;->CONFIG_RECORDABLE:[I

    .line 79
    return-void
.end method


# virtual methods
.method public abstract createBackgroundSurface(Landroid/graphics/SurfaceTexture;)V
.end method

.method public abstract createDummyPbufferSurface()V
.end method

.method public abstract createPbufferSurface(II)V
.end method

.method public abstract createSurface(Landroid/graphics/SurfaceTexture;)V
.end method

.method public abstract createSurface(Landroid/view/Surface;)V
.end method

.method public abstract detachCurrent()V
.end method

.method public abstract getEglBaseContext()Lorg/webrtc/EglBase$Context;
.end method

.method public abstract hasBackgroundSurface()Z
.end method

.method public abstract hasSurface()Z
.end method

.method public abstract makeBackgroundCurrent()V
.end method

.method public abstract makeCurrent()V
.end method

.method public abstract release()V
.end method

.method public abstract releaseSurface(Z)V
.end method

.method public abstract surfaceHeight()I
.end method

.method public abstract surfaceWidth()I
.end method

.method public abstract swapBuffers(JZ)V
.end method

.method public abstract swapBuffers(Z)V
.end method
