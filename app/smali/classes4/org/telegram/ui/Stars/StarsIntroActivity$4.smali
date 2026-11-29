.class Lorg/telegram/ui/Stars/StarsIntroActivity$4;
.super Lorg/telegram/ui/Components/Premium/StarParticlesView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stars/StarsIntroActivity;->makeParticlesView(Landroid/content/Context;II)Lorg/telegram/ui/Components/Premium/StarParticlesView;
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
    iput p2, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$4;->val$particlesCount:I

    .line 3
    iput p3, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$4;->val$type:I

    .line 5
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/StarParticlesView;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Premium/StarParticlesView;->setClipWithGradient()V

    .line 11
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Stars/StarsIntroActivity$4;Ljava/lang/Integer;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarsIntroActivity$4;->lambda$configure$0(Ljava/lang/Integer;)Landroid/graphics/Paint;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$configure$0(Ljava/lang/Integer;)Landroid/graphics/Paint;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$4;->paints:[Landroid/graphics/Paint;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result p1

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$4;->paints:[Landroid/graphics/Paint;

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
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$4;->val$particlesCount:I

    .line 5
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;-><init>(I)V

    .line 8
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/StarParticlesView;->drawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 10
    const/16 v1, 0x69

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
    iget v3, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$4;->val$type:I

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
    iget v0, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$4;->val$type:I

    .line 45
    const/16 v3, 0x14

    .line 47
    const/4 v4, 0x2

    .line 48
    if-ne v0, v4, :cond_1

    .line 50
    const/16 v0, 0x28

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v0, v3

    .line 54
    :goto_0
    new-array v0, v0, [Landroid/graphics/Paint;

    .line 56
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$4;->paints:[Landroid/graphics/Paint;

    .line 58
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$4;->paints:[Landroid/graphics/Paint;

    .line 60
    array-length v5, v0

    .line 61
    if-ge v1, v5, :cond_5

    .line 63
    new-instance v5, Landroid/graphics/Paint;

    .line 65
    invoke-direct {v5, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 68
    aput-object v5, v0, v1

    .line 70
    iget v0, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$4;->val$type:I

    .line 72
    if-ne v0, v4, :cond_4

    .line 74
    const/high16 v0, 0x41980000

    .line 76
    if-lt v1, v3, :cond_2

    .line 78
    add-int/lit8 v5, v1, -0x14

    .line 80
    int-to-float v5, v5

    .line 81
    div-float/2addr v5, v0

    .line 82
    const v0, -0xf5800

    .line 85
    const v6, -0x1f7800

    .line 88
    :goto_2
    invoke-static {v5, v0, v6}, Lh0/a;->f(FII)I

    .line 91
    move-result v0

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    rem-int/lit8 v5, v1, 0x5

    .line 95
    if-nez v5, :cond_3

    .line 97
    const/16 v0, -0x924

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    int-to-float v5, v1

    .line 101
    div-float/2addr v5, v0

    .line 102
    const/16 v0, -0x2995

    .line 104
    const/16 v6, -0x4ec5

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    int-to-float v0, v1

    .line 108
    iget-object v5, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$4;->paints:[Landroid/graphics/Paint;

    .line 110
    array-length v5, v5

    .line 111
    sub-int/2addr v5, v2

    .line 112
    int-to-float v5, v5

    .line 113
    div-float/2addr v0, v5

    .line 114
    const v5, -0x5abea

    .line 117
    const/16 v6, -0x37c9

    .line 119
    invoke-static {v0, v5, v6}, Lh0/a;->f(FII)I

    .line 122
    move-result v0

    .line 123
    :goto_3
    iget-object v5, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$4;->paints:[Landroid/graphics/Paint;

    .line 125
    aget-object v5, v5, v1

    .line 127
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 129
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 131
    invoke-direct {v6, v0, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 134
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 137
    add-int/lit8 v1, v1, 0x1

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/StarParticlesView;->drawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 142
    new-instance v1, Lorg/telegram/ui/Stars/r;

    .line 144
    invoke-direct {v1, p0}, Lorg/telegram/ui/Stars/r;-><init>(Lorg/telegram/ui/Stars/StarsIntroActivity$4;)V

    .line 147
    iput-object v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->getPaint:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 149
    const/16 v1, 0x11

    .line 151
    iput v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->size1:I

    .line 153
    const/16 v1, 0x12

    .line 155
    iput v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->size2:I

    .line 157
    const/16 v1, 0x13

    .line 159
    iput v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->size3:I

    .line 161
    iget v1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$4;->val$type:I

    .line 163
    if-ne v1, v4, :cond_6

    .line 165
    iput-boolean v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->goldGlitter:Z

    .line 167
    const/16 v1, 0x9

    .line 169
    iput v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->size1:I

    .line 171
    const/16 v1, 0xb

    .line 173
    iput v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->size2:I

    .line 175
    const/16 v1, 0xd

    .line 177
    iput v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->size3:I

    .line 179
    const v1, 0x3fcccccd    # 1.6f

    .line 182
    iput v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->speedScale:F

    .line 184
    const-wide/16 v3, 0x578

    .line 186
    iput-wide v3, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->minLifeTime:J

    .line 188
    const/16 v1, 0x640

    .line 190
    iput v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->randLifeTime:I

    .line 192
    iput-boolean v2, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->forceMaxAlpha:Z

    .line 194
    :cond_6
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 196
    iput v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->colorKey:I

    .line 198
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->init()V

    .line 201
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
