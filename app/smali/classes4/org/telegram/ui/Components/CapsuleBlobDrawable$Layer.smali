.class final Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/CapsuleBlobDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Layer"
.end annotation


# instance fields
.field baseAlpha:I

.field breathScale:F

.field color:I

.field depth:[F

.field depthEff:[F

.field depthNext:[F

.field depthTmp:[F

.field private mAlpha:I

.field private n:I

.field offset:[F

.field offsetEff:[F

.field offsetNext:[F

.field final paint:Landroid/graphics/Paint;

.field phaseOffset:F

.field progress:[F

.field pushMax:F

.field pushMin:F

.field px:[F

.field py:[F

.field final random:Ljava/util/Random;

.field speed:[F

.field speedScale:F

.field tx:[F

.field ty:[F

.field waveScale:F


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0xacb549

    .line 2
    iput v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->color:I

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->paint:Landroid/graphics/Paint;

    .line 4
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->random:Ljava/util/Random;

    const/16 v0, 0xff

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->mAlpha:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/CapsuleBlobDrawable$1;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;-><init>()V

    return-void
.end method

.method public static clamp(FFF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return p2

    :cond_1
    return p0
.end method


# virtual methods
.method public applyColor()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->paint:Landroid/graphics/Paint;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->color:I

    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->paint:Landroid/graphics/Paint;

    .line 10
    iget v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->baseAlpha:I

    .line 12
    iget v2, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->mAlpha:I

    .line 14
    mul-int/2addr v1, v2

    .line 15
    div-int/lit16 v1, v1, 0xff

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 20
    return-void
.end method

.method public count()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->n:I

    .line 3
    return v0
.end method

.method public next(I)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->n:I

    .line 3
    int-to-float v0, v0

    .line 4
    const v1, 0x3e3851ec    # 0.18f

    .line 7
    div-float/2addr v1, v0

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->depth:[F

    .line 10
    aget v0, v0, p1

    .line 12
    iget-object v2, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->random:Ljava/util/Random;

    .line 14
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 17
    move-result v2

    .line 18
    const/high16 v3, 0x3f000000    # 0.5f

    .line 20
    sub-float/2addr v2, v3

    .line 21
    const/high16 v4, 0x40000000    # 2.0f

    .line 23
    mul-float/2addr v2, v4

    .line 24
    const v5, 0x3eb33333    # 0.35f

    .line 27
    mul-float/2addr v2, v5

    .line 28
    add-float/2addr v2, v0

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->depthNext:[F

    .line 31
    const/4 v6, 0x0

    .line 32
    const/high16 v7, 0x3f800000    # 1.0f

    .line 34
    invoke-static {v2, v6, v7}, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->clamp(FFF)F

    .line 37
    move-result v2

    .line 38
    aput v2, v0, p1

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->offset:[F

    .line 42
    aget v0, v0, p1

    .line 44
    iget-object v2, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->random:Ljava/util/Random;

    .line 46
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 49
    move-result v2

    .line 50
    sub-float/2addr v2, v3

    .line 51
    mul-float/2addr v2, v4

    .line 52
    mul-float/2addr v2, v1

    .line 53
    mul-float/2addr v2, v5

    .line 54
    add-float/2addr v2, v0

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->offsetNext:[F

    .line 57
    neg-float v3, v1

    .line 58
    invoke-static {v2, v3, v1}, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->clamp(FFF)F

    .line 61
    move-result v1

    .line 62
    aput v1, v0, p1

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->speed:[F

    .line 66
    const v1, 0x3b449ba6

    .line 69
    iget-object v2, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->random:Ljava/util/Random;

    .line 71
    const v3, 0x3c8b4396    # 0.017f

    .line 74
    invoke-static {v2, v1, v3}, Lj2/t;->e(Ljava/util/Random;FF)F

    .line 77
    move-result v1

    .line 78
    iget v2, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->speedScale:F

    .line 80
    mul-float/2addr v1, v2

    .line 81
    aput v1, v0, p1

    .line 83
    return-void
.end method

.method public resize(I)V
    .locals 3

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->n:I

    .line 3
    new-array v0, p1, [F

    .line 5
    iput-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->depth:[F

    .line 7
    new-array v0, p1, [F

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->depthNext:[F

    .line 11
    new-array v0, p1, [F

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->offset:[F

    .line 15
    new-array v0, p1, [F

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->offsetNext:[F

    .line 19
    new-array v0, p1, [F

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->progress:[F

    .line 23
    new-array v0, p1, [F

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->speed:[F

    .line 27
    new-array v0, p1, [F

    .line 29
    iput-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->px:[F

    .line 31
    new-array v0, p1, [F

    .line 33
    iput-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->py:[F

    .line 35
    new-array v0, p1, [F

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->tx:[F

    .line 39
    new-array v0, p1, [F

    .line 41
    iput-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->ty:[F

    .line 43
    new-array v0, p1, [F

    .line 45
    iput-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->depthEff:[F

    .line 47
    new-array v0, p1, [F

    .line 49
    iput-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->depthTmp:[F

    .line 51
    new-array p1, p1, [F

    .line 53
    iput-object p1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->offsetEff:[F

    .line 55
    const/4 p1, 0x0

    .line 56
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->n:I

    .line 58
    if-ge p1, v0, :cond_0

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->depth:[F

    .line 62
    iget-object v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->random:Ljava/util/Random;

    .line 64
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 67
    move-result v1

    .line 68
    aput v1, v0, p1

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->offset:[F

    .line 72
    iget-object v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->random:Ljava/util/Random;

    .line 74
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 77
    move-result v1

    .line 78
    const/high16 v2, 0x3f000000    # 0.5f

    .line 80
    sub-float/2addr v1, v2

    .line 81
    const/high16 v2, 0x40000000    # 2.0f

    .line 83
    mul-float/2addr v1, v2

    .line 84
    const v2, 0x3e3851ec    # 0.18f

    .line 87
    mul-float/2addr v1, v2

    .line 88
    iget v2, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->n:I

    .line 90
    int-to-float v2, v2

    .line 91
    div-float/2addr v1, v2

    .line 92
    aput v1, v0, p1

    .line 94
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->next(I)V

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->progress:[F

    .line 99
    iget-object v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->random:Ljava/util/Random;

    .line 101
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 104
    move-result v1

    .line 105
    aput v1, v0, p1

    .line 107
    add-int/lit8 p1, p1, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->applyColor()V

    .line 113
    return-void
.end method

.method public setLayerAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->mAlpha:I

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->applyColor()V

    .line 6
    return-void
.end method

.method public update(F)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->n:I

    .line 4
    if-ge v0, v1, :cond_1

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->progress:[F

    .line 8
    aget v2, v1, v0

    .line 10
    iget-object v3, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->speed:[F

    .line 12
    aget v3, v3, v0

    .line 14
    sget v4, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->MIN_SPEED:F

    .line 16
    mul-float/2addr v4, v3

    .line 17
    mul-float/2addr v3, p1

    .line 18
    sget v5, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->MAX_SPEED:F

    .line 20
    invoke-static {v3, v5, v4, v2}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 23
    move-result v2

    .line 24
    aput v2, v1, v0

    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    cmpl-float v2, v2, v3

    .line 30
    if-ltz v2, :cond_0

    .line 32
    const/4 v2, 0x0

    .line 33
    aput v2, v1, v0

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->depth:[F

    .line 37
    iget-object v2, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->depthNext:[F

    .line 39
    aget v2, v2, v0

    .line 41
    aput v2, v1, v0

    .line 43
    iget-object v1, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->offset:[F

    .line 45
    iget-object v2, p0, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->offsetNext:[F

    .line 47
    aget v2, v2, v0

    .line 49
    aput v2, v1, v0

    .line 51
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/CapsuleBlobDrawable$Layer;->next(I)V

    .line 54
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method
