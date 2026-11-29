.class Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private announced:Z

.field private generation:I

.field private previous:J

.field final synthetic this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->lambda$onDrawFrame$1(I)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->lambda$onDrawFrame$0(I)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->lambda$fail$2()V

    return-void
.end method

.method private fail(Ljava/lang/RuntimeException;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$102(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;Z)Z

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 12
    new-instance v0, Lorg/telegram/ui/Components/Premium/GLIcon/b;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/b;-><init>(Ljava/lang/Object;I)V

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    return-void
.end method

.method private synthetic lambda$fail$2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$602(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;Z)Z

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$702(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$800(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->onRenderError()V

    .line 23
    return-void
.end method

.method private synthetic lambda$onDrawFrame$0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$1000(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;I)V

    .line 6
    return-void
.end method

.method private synthetic lambda$onDrawFrame$1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$900(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$100(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$000(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)I

    .line 22
    move-result v0

    .line 23
    if-eq p1, v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$602(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;Z)Z

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 34
    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$700(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)Ljava/lang/Runnable;

    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$702(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 44
    if-eqz p1, :cond_1

    .line 46
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 49
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 9

    .line 1
    const-string v0, "Diamond GL error: "

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$100(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)Z

    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x4000

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 17
    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 23
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$200(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)Z

    .line 26
    move-result v1

    .line 27
    const/4 v4, 0x1

    .line 28
    if-nez v1, :cond_1

    .line 30
    const p1, 0x8d40

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 37
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 40
    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 45
    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$300(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 53
    invoke-static {p1, v4}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$302(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;Z)Z

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 58
    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$400(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)I

    .line 61
    move-result p1

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 64
    new-instance v1, Lorg/telegram/ui/Components/Premium/GLIcon/a;

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/ui/Components/Premium/GLIcon/a;-><init>(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;II)V

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 73
    return-void

    .line 74
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 77
    move-result-wide v1

    .line 78
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 80
    iget-object v3, v3, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 82
    iget-wide v5, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->previous:J

    .line 84
    const-wide/16 v7, 0x0

    .line 86
    cmp-long v7, v5, v7

    .line 88
    if-nez v7, :cond_2

    .line 90
    const v5, 0x3c888889

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    sub-long v5, v1, v5

    .line 96
    long-to-float v5, v5

    .line 97
    const v6, 0x4e6e6b28    # 1.0E9f

    .line 100
    div-float/2addr v5, v6

    .line 101
    const v6, 0x3dcccccd    # 0.1f

    .line 104
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 107
    move-result v5

    .line 108
    :goto_0
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->setDeltaTime(F)V

    .line 111
    iput-wide v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->previous:J

    .line 113
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 115
    iget-object v2, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 117
    iget-object v2, v2, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->model:Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;

    .line 119
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$500(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)F

    .line 122
    move-result v1

    .line 123
    iput v1, v2, Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;->diamondAlpha:F

    .line 125
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 127
    iget-object v1, v1, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 129
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 132
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_4

    .line 138
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->announced:Z

    .line 140
    if-nez p1, :cond_3

    .line 142
    iput-boolean v4, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->announced:Z

    .line 144
    iget p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->generation:I

    .line 146
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 148
    new-instance v1, Lorg/telegram/ui/Components/Premium/GLIcon/a;

    .line 150
    const/4 v2, 0x1

    .line 151
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/ui/Components/Premium/GLIcon/a;-><init>(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;II)V

    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 157
    return-void

    .line 158
    :catch_0
    move-exception p1

    .line 159
    goto :goto_1

    .line 160
    :cond_3
    return-void

    .line 161
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    move-result-object p1

    .line 175
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    throw v1

    .line 179
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->fail(Ljava/lang/RuntimeException;)V

    .line 182
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->announced:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$000(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)I

    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->generation:I

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$100(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 22
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 24
    invoke-virtual {v0, p1, p2, p3}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 27
    :cond_0
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$004(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)I

    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->generation:I

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->announced:Z

    .line 12
    const-wide/16 v1, 0x0

    .line 14
    iput-wide v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->previous:J

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 18
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$102(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;Z)Z

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 23
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->model:Lorg/telegram/ui/Components/Premium/GLIcon/Icon3D;

    .line 28
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 31
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 32
    :catch_0
    move-exception p1

    .line 33
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->fail(Ljava/lang/RuntimeException;)V

    .line 36
    return-void
.end method
