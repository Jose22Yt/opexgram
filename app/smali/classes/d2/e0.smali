.class public final Ld2/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/e0;
.implements Lf2/u;
.implements Lr2/e;
.implements Ln2/b;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Ld2/k0;


# direct methods
.method public constructor <init>(Ld2/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld2/e0;->a:Ld2/k0;

    .line 6
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 8

    .line 1
    iget-object v0, p0, Ld2/e0;->a:Ld2/k0;

    .line 3
    iget-object v1, v0, Ld2/k0;->s0:Lorg/telegram/messenger/h1;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    new-instance v2, Ld2/c0;

    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v3, p0

    .line 11
    move-object v4, p1

    .line 12
    move v5, p2

    .line 13
    move v6, p3

    .line 14
    invoke-direct/range {v2 .. v7}, Ld2/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 17
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/h1;->execute(Ljava/lang/Runnable;)V

    .line 20
    return-void

    .line 21
    :cond_0
    move-object v4, p1

    .line 22
    move v5, p2

    .line 23
    move v6, p3

    .line 24
    new-instance p1, Landroid/view/Surface;

    .line 26
    invoke-direct {p1, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 29
    invoke-virtual {v0, p1}, Ld2/k0;->t1(Landroid/view/Surface;)V

    .line 32
    iput-object p1, v0, Ld2/k0;->U:Landroid/view/Surface;

    .line 34
    invoke-virtual {v0, v5, v6}, Ld2/k0;->m1(II)V

    .line 37
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ld2/e0;->a:Ld2/k0;

    .line 3
    iget-object v1, v0, Ld2/k0;->t0:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :cond_0
    if-ge v4, v2, :cond_1

    .line 13
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v5

    .line 17
    add-int/lit8 v4, v4, 0x1

    .line 19
    check-cast v5, Lw1/u1;

    .line 21
    invoke-interface {v5, p1}, Lw1/u1;->onSurfaceDestroyed(Landroid/graphics/SurfaceTexture;)Z

    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 27
    return v3

    .line 28
    :cond_1
    iget-object v1, v0, Ld2/k0;->s0:Lorg/telegram/messenger/h1;

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    new-instance v0, Lac/y0;

    .line 35
    invoke-direct {v0, p0, p1}, Lac/y0;-><init>(Ld2/e0;Landroid/graphics/SurfaceTexture;)V

    .line 38
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/h1;->execute(Ljava/lang/Runnable;)V

    .line 41
    return v2

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    invoke-virtual {v0, p1}, Ld2/k0;->t1(Landroid/view/Surface;)V

    .line 46
    invoke-virtual {v0, v3, v3}, Ld2/k0;->m1(II)V

    .line 49
    return v2
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld2/e0;->a:Ld2/k0;

    .line 3
    iget-object v1, v0, Ld2/k0;->s0:Lorg/telegram/messenger/h1;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    new-instance v0, Ld2/v;

    .line 9
    invoke-direct {v0, p0, p1, p2, p3}, Ld2/v;-><init>(Ld2/e0;Landroid/graphics/SurfaceTexture;II)V

    .line 12
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/h1;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, p2, p3}, Ld2/k0;->m1(II)V

    .line 19
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld2/e0;->a:Ld2/k0;

    .line 3
    iget-object v1, v0, Ld2/k0;->s0:Lorg/telegram/messenger/h1;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    new-instance v0, Ld1/b;

    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v0, p0, p1, v2}, Ld1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/h1;->execute(Ljava/lang/Runnable;)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, v0, Ld2/k0;->t0:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_1

    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 32
    check-cast v3, Lw1/u1;

    .line 34
    invoke-interface {v3, p1}, Lw1/u1;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld2/e0;->a:Ld2/k0;

    .line 3
    invoke-virtual {p1, p3, p4}, Ld2/k0;->m1(II)V

    .line 6
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld2/e0;->a:Ld2/k0;

    .line 3
    iget-boolean v1, v0, Ld2/k0;->W:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ld2/k0;->t1(Landroid/view/Surface;)V

    .line 14
    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld2/e0;->a:Ld2/k0;

    .line 3
    iget-boolean v0, p1, Ld2/k0;->W:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Ld2/k0;->t1(Landroid/view/Surface;)V

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0, v0}, Ld2/k0;->m1(II)V

    .line 15
    return-void
.end method
