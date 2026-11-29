.class public final Llc/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;


# instance fields
.field public final a:Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;

.field public final b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llc/v;->a:Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;

    .line 6
    iput-object p2, p0, Llc/v;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 8
    return-void
.end method


# virtual methods
.method public final getBackgroundColor()I
    .locals 4

    .line 1
    iget-object v0, p0, Llc/v;->a:Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;

    .line 3
    invoke-interface {v0}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;->getBackgroundColor()I

    .line 6
    move-result v0

    .line 7
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_glass_defaultIcon:I

    .line 9
    iget-object v2, p0, Llc/v;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 11
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 14
    move-result v1

    .line 15
    invoke-static {}, Lac/u0;->c()V

    .line 18
    sget v2, Lac/u0;->g:I

    .line 20
    int-to-float v2, v2

    .line 21
    const/high16 v3, 0x42c80000    # 100.0f

    .line 23
    div-float/2addr v2, v3

    .line 24
    const/high16 v3, 0x3e800000    # 0.25f

    .line 26
    mul-float/2addr v2, v3

    .line 27
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 30
    move-result v3

    .line 31
    invoke-static {v1, v3}, Lh0/a;->o(II)I

    .line 34
    move-result v1

    .line 35
    invoke-static {v2, v0, v1}, Lh0/a;->f(FII)I

    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method public final getShadowColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Llc/v;->a:Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;

    .line 3
    invoke-interface {v0}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;->getShadowColor()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getStrokeColorBottom()I
    .locals 1

    .line 1
    iget-object v0, p0, Llc/v;->a:Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;

    .line 3
    invoke-interface {v0}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;->getStrokeColorBottom()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getStrokeColorTop()I
    .locals 1

    .line 1
    iget-object v0, p0, Llc/v;->a:Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;

    .line 3
    invoke-interface {v0}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;->getStrokeColorTop()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
