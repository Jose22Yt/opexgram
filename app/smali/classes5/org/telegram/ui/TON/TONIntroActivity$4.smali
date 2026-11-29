.class Lorg/telegram/ui/TON/TONIntroActivity$4;
.super Lorg/telegram/ui/Components/Premium/StarParticlesView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/TON/TONIntroActivity;->makeParticlesView(Landroid/content/Context;II)Lorg/telegram/ui/Components/Premium/StarParticlesView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field paints:[Landroid/graphics/Paint;

.field final synthetic val$particlesCount:I

.field final synthetic val$type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/TON/TONIntroActivity$4;->val$particlesCount:I

    .line 3
    iput p3, p0, Lorg/telegram/ui/TON/TONIntroActivity$4;->val$type:I

    .line 5
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/StarParticlesView;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Premium/StarParticlesView;->setClipWithGradient()V

    .line 11
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/TON/TONIntroActivity$4;Ljava/lang/Integer;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/TON/TONIntroActivity$4;->lambda$configure$0(Ljava/lang/Integer;)Landroid/graphics/Paint;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$configure$0(Ljava/lang/Integer;)Landroid/graphics/Paint;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/TON/TONIntroActivity$4;->paints:[Landroid/graphics/Paint;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result p1

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/TON/TONIntroActivity$4;->paints:[Landroid/graphics/Paint;

    .line 9
    array-length v1, v1

    .line 10
    rem-int/2addr p1, v1

    .line 11
    aget-object p1, v0, p1

    .line 13
    return-object p1
.end method


# virtual methods
.method public configure()V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 3
    iget v1, p0, Lorg/telegram/ui/TON/TONIntroActivity$4;->val$particlesCount:I

    .line 5
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;-><init>(I)V

    .line 8
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/StarParticlesView;->drawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 10
    const/16 v1, 0x6a

    .line 12
    iput v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->type:I

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->roundEffect:Z

    .line 17
    iput-boolean v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->useRotate:Z

    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->useBlur:Z

    .line 22
    iput-boolean v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->checkBounds:Z

    .line 24
    iput-boolean v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->isCircle:Z

    .line 26
    iput-boolean v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->useScale:Z

    .line 28
    iput-boolean v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->startFromCenter:Z

    .line 30
    iget v3, p0, Lorg/telegram/ui/TON/TONIntroActivity$4;->val$type:I

    .line 32
    if-ne v3, v2, :cond_0

    .line 34
    const/high16 v3, 0x41c00000    # 24.0f

    .line 36
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    iput v3, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->centerOffsetY:F

    .line 43
    :cond_0
    const/16 v0, 0x14

    .line 45
    new-array v0, v0, [Landroid/graphics/Paint;

    .line 47
    iput-object v0, p0, Lorg/telegram/ui/TON/TONIntroActivity$4;->paints:[Landroid/graphics/Paint;

    .line 49
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/TON/TONIntroActivity$4;->paints:[Landroid/graphics/Paint;

    .line 51
    array-length v3, v0

    .line 52
    if-ge v1, v3, :cond_1

    .line 54
    new-instance v3, Landroid/graphics/Paint;

    .line 56
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 59
    aput-object v3, v0, v1

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/TON/TONIntroActivity$4;->paints:[Landroid/graphics/Paint;

    .line 63
    aget-object v0, v0, v1

    .line 65
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 67
    int-to-float v4, v1

    .line 68
    iget-object v5, p0, Lorg/telegram/ui/TON/TONIntroActivity$4;->paints:[Landroid/graphics/Paint;

    .line 70
    array-length v5, v5

    .line 71
    sub-int/2addr v5, v2

    .line 72
    int-to-float v5, v5

    .line 73
    div-float/2addr v4, v5

    .line 74
    const v5, -0xd17e27

    .line 77
    const v6, -0xd94406

    .line 80
    invoke-static {v4, v5, v6}, Lh0/a;->f(FII)I

    .line 83
    move-result v4

    .line 84
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 86
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 89
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/StarParticlesView;->drawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 97
    new-instance v1, Lorg/telegram/ui/TON/a;

    .line 99
    invoke-direct {v1, p0}, Lorg/telegram/ui/TON/a;-><init>(Lorg/telegram/ui/TON/TONIntroActivity$4;)V

    .line 102
    iput-object v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->getPaint:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 104
    const/16 v1, 0x11

    .line 106
    iput v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->size1:I

    .line 108
    const/16 v1, 0x12

    .line 110
    iput v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->size2:I

    .line 112
    const/16 v1, 0x13

    .line 114
    iput v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->size3:I

    .line 116
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 118
    iput v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->colorKey:I

    .line 120
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->init()V

    .line 123
    return-void
.end method

.method public getStarsRectWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method
