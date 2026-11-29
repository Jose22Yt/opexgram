.class public final Lgc/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static l:Ljava/lang/String;

.field public static m:Z


# instance fields
.field public final a:Landroid/graphics/RuntimeShader;

.field public final b:Landroid/graphics/RenderNode;

.field public final c:Landroid/graphics/RectF;

.field public d:Z

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F


# direct methods
.method public constructor <init>(Landroid/graphics/RuntimeShader;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Landroid/support/v4/media/session/x;->l()V

    .line 7
    const-wide v0, 0x77a94420f1adfd68L

    .line 12
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/support/v4/media/session/x;->c(Ljava/lang/String;)Landroid/graphics/RenderNode;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lgc/h;->b:Landroid/graphics/RenderNode;

    .line 22
    new-instance v0, Landroid/graphics/RectF;

    .line 24
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 27
    iput-object v0, p0, Lgc/h;->c:Landroid/graphics/RectF;

    .line 29
    const/high16 v0, -0x40800000    # -1.0f

    .line 31
    iput v0, p0, Lgc/h;->e:F

    .line 33
    iput v0, p0, Lgc/h;->f:F

    .line 35
    iput v0, p0, Lgc/h;->g:F

    .line 37
    iput v0, p0, Lgc/h;->h:F

    .line 39
    iput v0, p0, Lgc/h;->i:F

    .line 41
    iput v0, p0, Lgc/h;->j:F

    .line 43
    iput v0, p0, Lgc/h;->k:F

    .line 45
    iput-object p1, p0, Lgc/h;->a:Landroid/graphics/RuntimeShader;

    .line 47
    return-void
.end method

.method public static c()Lgc/h;
    .locals 5

    .line 1
    sget-boolean v0, Lgc/h;->m:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    sget-object v0, Lgc/h;->l:Ljava/lang/String;

    .line 9
    if-nez v0, :cond_1

    .line 11
    sget v0, Lorg/telegram/messenger/R$raw;->opexgram_scroll_drum:I

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->readRes(I)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lgc/h;->l:Ljava/lang/String;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 24
    sget-object v0, Lgc/h;->l:Ljava/lang/String;

    .line 26
    new-instance v2, Landroid/graphics/RuntimeShader;

    .line 28
    invoke-direct {v2, v0}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 31
    const-wide v3, 0x77a9441bf1adfd68L

    .line 36
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    const v3, 0x3df5c28f

    .line 43
    invoke-virtual {v2, v0, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 46
    new-instance v0, Lgc/h;

    .line 48
    invoke-direct {v0, v2}, Lgc/h;-><init>(Landroid/graphics/RuntimeShader;)V

    .line 51
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 52
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 55
    const/4 v0, 0x1

    .line 56
    sput-boolean v0, Lgc/h;->m:Z

    .line 58
    return-object v1
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/graphics/Canvas;Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lgc/h;->d:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    instance-of v0, p1, Lorg/telegram/ui/Components/RecyclerListView;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lorg/telegram/ui/Components/RecyclerListView;

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->hasActiveEdgeEffects()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33
    move-result p1

    .line 34
    int-to-float v2, v0

    .line 35
    int-to-float v3, p1

    .line 36
    iget-object v4, p0, Lgc/h;->c:Landroid/graphics/RectF;

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {v4, v5, v5, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 42
    iget-object v2, p0, Lgc/h;->b:Landroid/graphics/RenderNode;

    .line 44
    invoke-virtual {v2, v1, v1, v0, p1}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 47
    iget-object v1, p0, Lgc/h;->b:Landroid/graphics/RenderNode;

    .line 49
    invoke-virtual {v1, v0, p1}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 52
    move-result-object p1

    .line 53
    :try_start_0
    invoke-interface {p3, p1, v4}, Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;->capture(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 56
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lgc/h;->b:Landroid/graphics/RenderNode;

    .line 58
    invoke-virtual {p1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 61
    iget-object p1, p0, Lgc/h;->b:Landroid/graphics/RenderNode;

    .line 63
    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 66
    const/4 p1, 0x1

    .line 67
    return p1

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    iget-object p2, p0, Lgc/h;->b:Landroid/graphics/RenderNode;

    .line 71
    invoke-virtual {p2}, Landroid/graphics/RenderNode;->endRecording()V

    .line 74
    throw p1

    .line 75
    :cond_1
    :goto_0
    return v1
.end method

.method public final b(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgc/h;->d:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 9
    iget-object p1, p0, Lgc/h;->b:Landroid/graphics/RenderNode;

    .line 11
    invoke-virtual {p1, v1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lgc/h;->d:Z

    .line 17
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 19
    iput p1, p0, Lgc/h;->k:F

    .line 21
    iput p1, p0, Lgc/h;->j:F

    .line 23
    iput p1, p0, Lgc/h;->i:F

    .line 25
    iput p1, p0, Lgc/h;->h:F

    .line 27
    iput p1, p0, Lgc/h;->g:F

    .line 29
    iput p1, p0, Lgc/h;->f:F

    .line 31
    iput p1, p0, Lgc/h;->e:F

    .line 33
    return v0
.end method

.method public final d(Landroid/view/View;FFFFF)Z
    .locals 7

    .line 1
    const/high16 v0, 0x43000000    # 128.0f

    .line 3
    mul-float/2addr p5, v0

    .line 4
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    .line 7
    move-result p5

    .line 8
    int-to-float p5, p5

    .line 9
    div-float/2addr p5, v0

    .line 10
    mul-float/2addr p6, v0

    .line 11
    invoke-static {p6}, Ljava/lang/Math;->round(F)I

    .line 14
    move-result p6

    .line 15
    int-to-float p6, p6

    .line 16
    div-float/2addr p6, v0

    .line 17
    sget-boolean v0, Lgc/h;->m:Z

    .line 19
    if-nez v0, :cond_2

    .line 21
    const/4 v0, 0x0

    .line 22
    cmpg-float v1, p2, v0

    .line 24
    if-lez v1, :cond_2

    .line 26
    cmpg-float v1, p5, v0

    .line 28
    if-gtz v1, :cond_0

    .line 30
    cmpg-float v1, p6, v0

    .line 32
    if-gtz v1, :cond_0

    .line 34
    goto/16 :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    iget-boolean v3, p0, Lgc/h;->d:Z

    .line 48
    if-eqz v3, :cond_1

    .line 50
    iget v3, p0, Lgc/h;->e:F

    .line 52
    cmpl-float v3, v1, v3

    .line 54
    if-nez v3, :cond_1

    .line 56
    iget v3, p0, Lgc/h;->f:F

    .line 58
    cmpl-float v3, v2, v3

    .line 60
    if-nez v3, :cond_1

    .line 62
    iget v3, p0, Lgc/h;->g:F

    .line 64
    cmpl-float v3, p2, v3

    .line 66
    if-nez v3, :cond_1

    .line 68
    iget v3, p0, Lgc/h;->h:F

    .line 70
    cmpl-float v3, p3, v3

    .line 72
    if-nez v3, :cond_1

    .line 74
    iget v3, p0, Lgc/h;->i:F

    .line 76
    cmpl-float v3, p4, v3

    .line 78
    if-nez v3, :cond_1

    .line 80
    iget v3, p0, Lgc/h;->j:F

    .line 82
    cmpl-float v3, p5, v3

    .line 84
    if-nez v3, :cond_1

    .line 86
    iget v3, p0, Lgc/h;->k:F

    .line 88
    cmpl-float v3, p6, v3

    .line 90
    if-nez v3, :cond_1

    .line 92
    const/4 p1, 0x0

    .line 93
    return p1

    .line 94
    :cond_1
    iput v1, p0, Lgc/h;->e:F

    .line 96
    iput v2, p0, Lgc/h;->f:F

    .line 98
    iput p2, p0, Lgc/h;->g:F

    .line 100
    iput p3, p0, Lgc/h;->h:F

    .line 102
    iput p4, p0, Lgc/h;->i:F

    .line 104
    iput p5, p0, Lgc/h;->j:F

    .line 106
    iput p6, p0, Lgc/h;->k:F

    .line 108
    const/4 v3, 0x1

    .line 109
    :try_start_0
    iget-object v4, p0, Lgc/h;->a:Landroid/graphics/RuntimeShader;

    .line 111
    const-wide v5, 0x77a94414f1adfd68L

    .line 116
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v4, v5, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 123
    iget-object v1, p0, Lgc/h;->a:Landroid/graphics/RuntimeShader;

    .line 125
    const-wide v4, 0x77a9440ff1adfd68L

    .line 130
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2, p3, p4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 137
    iget-object p3, p0, Lgc/h;->a:Landroid/graphics/RuntimeShader;

    .line 139
    const-wide v1, 0x77a94409f1adfd68L

    .line 144
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 147
    move-result-object p4

    .line 148
    invoke-virtual {p3, p4, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 151
    iget-object p2, p0, Lgc/h;->a:Landroid/graphics/RuntimeShader;

    .line 153
    const-wide p3, 0x77a94404f1adfd68L

    .line 158
    invoke-static {p3, p4}, Lse/a;->a(J)Ljava/lang/String;

    .line 161
    move-result-object p3

    .line 162
    invoke-virtual {p2, p3, p5, p6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 165
    iget-object p2, p0, Lgc/h;->a:Landroid/graphics/RuntimeShader;

    .line 167
    const-wide p3, 0x77a943fef1adfd68L

    .line 172
    invoke-static {p3, p4}, Lse/a;->a(J)Ljava/lang/String;

    .line 175
    move-result-object p3

    .line 176
    invoke-virtual {p2, p3, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 179
    iget-object p2, p0, Lgc/h;->a:Landroid/graphics/RuntimeShader;

    .line 181
    const-wide p3, 0x77a943f8f1adfd68L

    .line 186
    invoke-static {p3, p4}, Lse/a;->a(J)Ljava/lang/String;

    .line 189
    move-result-object p3

    .line 190
    invoke-static {p2, p3}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p1, p2}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 197
    iget-object p2, p0, Lgc/h;->a:Landroid/graphics/RuntimeShader;

    .line 199
    const-wide p3, 0x77a943f0f1adfd68L

    .line 204
    invoke-static {p3, p4}, Lse/a;->a(J)Ljava/lang/String;

    .line 207
    move-result-object p3

    .line 208
    const p4, 0x3e3851ec

    .line 211
    invoke-virtual {p2, p3, p4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 214
    iget-object p2, p0, Lgc/h;->b:Landroid/graphics/RenderNode;

    .line 216
    iget-object p3, p0, Lgc/h;->a:Landroid/graphics/RuntimeShader;

    .line 218
    const-wide p4, 0x77a943eaf1adfd68L

    .line 223
    invoke-static {p4, p5}, Lse/a;->a(J)Ljava/lang/String;

    .line 226
    move-result-object p4

    .line 227
    invoke-static {p3, p4}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    .line 230
    move-result-object p3

    .line 231
    invoke-virtual {p2, p3}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 234
    iput-boolean v3, p0, Lgc/h;->d:Z

    .line 236
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v3

    .line 237
    :catchall_0
    move-exception p2

    .line 238
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 241
    sput-boolean v3, Lgc/h;->m:Z

    .line 243
    invoke-virtual {p0, p1}, Lgc/h;->b(Landroid/view/View;)Z

    .line 246
    return v3

    .line 247
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lgc/h;->b(Landroid/view/View;)Z

    .line 250
    move-result p1

    .line 251
    return p1
.end method
