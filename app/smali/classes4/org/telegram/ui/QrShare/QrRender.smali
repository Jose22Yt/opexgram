.class public abstract Lorg/telegram/ui/QrShare/QrRender;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static frameworkRadius:F = -1.0f


# direct methods
.method public static beginRecording(Ljava/lang/Object;II)Landroid/graphics/Canvas;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/b;->c(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, v0, p1, p2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 9
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/graphics/Canvas;

    .line 15
    return-object p0
.end method

.method private static blendMode(I)Landroid/graphics/BlendMode;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0    # 0x6
    sget-object p0, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    .line 8
    return-object p0

    .line 9
    :pswitch_1    # 0x5
    invoke-static {}, Lorg/telegram/ui/Cells/i0;->a()Landroid/graphics/BlendMode;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_2    # 0x4
    sget-object p0, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    .line 16
    return-object p0

    .line 17
    :pswitch_3    # 0x3
    sget-object p0, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    .line 19
    return-object p0

    .line 20
    :pswitch_4    # 0x2
    sget-object p0, Landroid/graphics/BlendMode;->SCREEN:Landroid/graphics/BlendMode;

    .line 22
    return-object p0

    .line 23
    :pswitch_5    # 0x1
    sget-object p0, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public static clipOut(Landroid/graphics/Canvas;Landroid/graphics/Path;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 13
    invoke-virtual {p0, p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 16
    return-void
.end method

.method public static createNode(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/support/v4/media/session/x;->c(Ljava/lang/String;)Landroid/graphics/RenderNode;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static draw(Landroid/graphics/Canvas;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/b;->c(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 8
    return-void
.end method

.method public static endRecording(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/b;->c(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 8
    return-void
.end method

.method private static frameworkCornerRadius()F
    .locals 6

    .line 1
    const-string v0, "android"

    .line 3
    const-string v1, "dimen"

    .line 5
    sget v2, Lorg/telegram/ui/QrShare/QrRender;->frameworkRadius:F

    .line 7
    const/4 v3, 0x0

    .line 8
    cmpg-float v2, v2, v3

    .line 10
    if-gez v2, :cond_2

    .line 12
    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 15
    move-result-object v2

    .line 16
    const-string v4, "rounded_corner_radius_top"

    .line 18
    invoke-virtual {v2, v4, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 24
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    move-result v4

    .line 28
    int-to-float v4, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v3

    .line 31
    :goto_0
    cmpg-float v5, v4, v3

    .line 33
    if-gtz v5, :cond_1

    .line 35
    const-string v5, "rounded_corner_radius"

    .line 37
    invoke-virtual {v2, v5, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    move-result v0

    .line 47
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float v4, v0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move v4, v3

    .line 50
    :cond_1
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 53
    move-result v0

    .line 54
    sput v0, Lorg/telegram/ui/QrShare/QrRender;->frameworkRadius:F

    .line 56
    :cond_2
    sget v0, Lorg/telegram/ui/QrShare/QrRender;->frameworkRadius:F

    .line 58
    return v0
.end method

.method public static hasDisplayList(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0}, Lorg/telegram/messenger/b;->c(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static hasEffects()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static hasNodes()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static hasVertices()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method private static insetsCornerRadius(Landroid/view/View;)F
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-nez p0, :cond_1

    .line 11
    const/high16 p0, -0x40800000    # -1.0f

    .line 13
    return p0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_2

    .line 21
    invoke-virtual {p0}, Landroid/view/RoundedCorner;->getRadius()I

    .line 24
    move-result p0

    .line 25
    int-to-float p0, p0

    .line 26
    return p0

    .line 27
    :cond_2
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static screenCornerRadius(Landroid/view/View;)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0}, Lorg/telegram/ui/QrShare/QrRender;->insetsCornerRadius(Landroid/view/View;)F

    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    cmpl-float v0, p0, v0

    .line 14
    if-ltz v0, :cond_0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {}, Lorg/telegram/ui/QrShare/QrRender;->frameworkCornerRadius()F

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static setAlpha(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/b;->c(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 8
    return-void
.end method

.method public static setBlendMode(Landroid/graphics/Paint;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrRender;->blendMode(I)Landroid/graphics/BlendMode;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 8
    return-void
.end method

.method public static setBlur(Ljava/lang/Object;FLandroid/graphics/Shader$TileMode;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/b;->c(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float v0, p1, v0

    .line 8
    if-lez v0, :cond_0

    .line 10
    invoke-static {p1, p1, p2}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 19
    return-void
.end method

.method public static setBlurAndColorMatrix(Ljava/lang/Object;F[F)V
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/b;->c(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    .line 7
    invoke-direct {v0, p2}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 10
    sget-object p2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 12
    invoke-static {p1, p1, p2}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {v0, p1}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 23
    return-void
.end method

.method public static srcIn(I)Landroid/graphics/ColorFilter;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/BlendModeColorFilter;

    .line 3
    invoke-static {}, Lorg/telegram/ui/Components/gj;->a()Landroid/graphics/BlendMode;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/graphics/BlendModeColorFilter;

    .line 9
    invoke-direct {v1, p0, v0}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 12
    check-cast v1, Landroid/graphics/ColorFilter;

    .line 14
    return-object v1
.end method
