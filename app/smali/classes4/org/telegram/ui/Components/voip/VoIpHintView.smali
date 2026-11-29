.class public Lorg/telegram/ui/Components/voip/VoIpHintView;
.super Lorg/telegram/ui/Stories/recorder/HintView2;
.source "SourceFile"


# instance fields
.field private final backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

.field private final mainPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/Components/voip/VoIPBackgroundProvider;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/recorder/HintView2;-><init>(Landroid/content/Context;I)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/VoIpHintView;->mainPaint:Landroid/graphics/Paint;

    .line 12
    iput-object p3, p0, Lorg/telegram/ui/Components/voip/VoIpHintView;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 14
    invoke-virtual {p3, p0}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->attach(Landroid/view/View;)V

    .line 17
    new-instance p3, Landroid/graphics/CornerPathEffect;

    .line 19
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->rounding:F

    .line 21
    invoke-direct {p3, v0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 24
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 27
    if-eqz p4, :cond_0

    .line 29
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Stories/recorder/HintView2;->setCloseButton(Z)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpHintView;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->setDarkTranslation(FF)V

    .line 14
    invoke-super {p0, p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17
    return-void
.end method

.method public drawBgPath(Landroid/graphics/Canvas;F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpHintView;->mainPaint:Landroid/graphics/Paint;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpHintView;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 5
    invoke-virtual {v1}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getDarkPaint()Landroid/graphics/Paint;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->backgroundPaint:Landroid/graphics/Paint;

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpHintView;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 24
    invoke-virtual {v1}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getDarkPaint()Landroid/graphics/Paint;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 31
    move-result v1

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    mul-float/2addr v0, p2

    .line 38
    float-to-int v6, v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    move-result p2

    .line 43
    int-to-float v4, p2

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    move-result p2

    .line 48
    int-to-float v5, p2

    .line 49
    const/16 v7, 0x1f

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    move-object v1, p1

    .line 54
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->path:Landroid/graphics/Path;

    .line 59
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIpHintView;->mainPaint:Landroid/graphics/Paint;

    .line 61
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIpHintView;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 66
    invoke-virtual {p1}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->isReveal()Z

    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_0

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIpHintView;->mainPaint:Landroid/graphics/Paint;

    .line 74
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIpHintView;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 76
    invoke-virtual {p2}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getRevealDarkPaint()Landroid/graphics/Paint;

    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 87
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/HintView2;->path:Landroid/graphics/Path;

    .line 89
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIpHintView;->mainPaint:Landroid/graphics/Paint;

    .line 91
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 94
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 97
    return-void
.end method
