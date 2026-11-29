.class public final Lbc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/RenderNode;

.field public final b:Landroid/graphics/RenderNode;

.field public c:Z

.field public d:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Landroid/support/v4/media/session/x;->l()V

    .line 7
    const-wide v0, 0x77a95113f1adfd68L

    .line 12
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/support/v4/media/session/x;->c(Ljava/lang/String;)Landroid/graphics/RenderNode;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lbc/a;->a:Landroid/graphics/RenderNode;

    .line 22
    invoke-static {}, Landroid/support/v4/media/session/x;->l()V

    .line 25
    const-wide v0, 0x77a950fef1adfd68L

    .line 30
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/support/v4/media/session/x;->c(Ljava/lang/String;)Landroid/graphics/RenderNode;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lbc/a;->b:Landroid/graphics/RenderNode;

    .line 40
    const/high16 v0, -0x40800000    # -1.0f

    .line 42
    iput v0, p0, Lbc/a;->d:F

    .line 44
    return-void
.end method


# virtual methods
.method public final a(II)Landroid/graphics/Canvas;
    .locals 2

    .line 1
    iget-object v0, p0, Lbc/a;->a:Landroid/graphics/RenderNode;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lbc/a;->c:Z

    .line 10
    iget-object v0, p0, Lbc/a;->a:Landroid/graphics/RenderNode;

    .line 12
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/graphics/Canvas;

    .line 18
    return-object p1
.end method

.method public final b(Landroid/graphics/Canvas;IIFF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbc/a;->a:Landroid/graphics/RenderNode;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lbc/a;->c:Z

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    cmpg-float v1, p4, v1

    .line 13
    if-gez v1, :cond_0

    .line 15
    iget-object v1, p0, Lbc/a;->a:Landroid/graphics/RenderNode;

    .line 17
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    cmpg-float v1, p4, v1

    .line 23
    if-gtz v1, :cond_1

    .line 25
    return-void

    .line 26
    :cond_1
    const/high16 v1, 0x40800000    # 4.0f

    .line 28
    div-float/2addr p5, v1

    .line 29
    iget v2, p0, Lbc/a;->d:F

    .line 31
    cmpl-float v2, v2, p5

    .line 33
    if-eqz v2, :cond_2

    .line 35
    iput p5, p0, Lbc/a;->d:F

    .line 37
    new-instance v2, Landroid/graphics/ColorMatrix;

    .line 39
    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 42
    const v3, 0x3fe66666

    .line 45
    invoke-virtual {v2, v3}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 48
    iget-object v3, p0, Lbc/a;->b:Landroid/graphics/RenderNode;

    .line 50
    new-instance v4, Landroid/graphics/ColorMatrixColorFilter;

    .line 52
    invoke-direct {v4, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 55
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 57
    invoke-static {p5, p5, v2}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 60
    move-result-object p5

    .line 61
    invoke-static {v4, p5}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 64
    move-result-object p5

    .line 65
    invoke-virtual {v3, p5}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 68
    :cond_2
    add-int/lit8 p2, p2, 0x3

    .line 70
    div-int/lit8 p2, p2, 0x4

    .line 72
    add-int/lit8 p3, p3, 0x3

    .line 74
    div-int/lit8 p3, p3, 0x4

    .line 76
    iget-object p5, p0, Lbc/a;->b:Landroid/graphics/RenderNode;

    .line 78
    invoke-virtual {p5, v0, v0, p2, p3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 81
    iget-object p5, p0, Lbc/a;->b:Landroid/graphics/RenderNode;

    .line 83
    invoke-virtual {p5, p2, p3}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 86
    move-result-object p2

    .line 87
    const/high16 p3, 0x3e800000    # 0.25f

    .line 89
    invoke-virtual {p2, p3, p3}, Landroid/graphics/RecordingCanvas;->scale(FF)V

    .line 92
    iget-object p3, p0, Lbc/a;->a:Landroid/graphics/RenderNode;

    .line 94
    invoke-virtual {p2, p3}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 97
    iget-object p2, p0, Lbc/a;->b:Landroid/graphics/RenderNode;

    .line 99
    invoke-virtual {p2}, Landroid/graphics/RenderNode;->endRecording()V

    .line 102
    iget-object p2, p0, Lbc/a;->b:Landroid/graphics/RenderNode;

    .line 104
    invoke-virtual {p2, p4}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 107
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 110
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 113
    iget-object p2, p0, Lbc/a;->b:Landroid/graphics/RenderNode;

    .line 115
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 118
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 121
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbc/a;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lbc/a;->a:Landroid/graphics/RenderNode;

    .line 7
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lbc/a;->c:Z

    .line 13
    :cond_0
    iget-object v0, p0, Lbc/a;->a:Landroid/graphics/RenderNode;

    .line 15
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 18
    iget-object v0, p0, Lbc/a;->b:Landroid/graphics/RenderNode;

    .line 20
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 23
    return-void
.end method
