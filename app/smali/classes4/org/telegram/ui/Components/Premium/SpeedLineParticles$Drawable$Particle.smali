.class Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Particle"
.end annotation


# instance fields
.field private alpha:I

.field inProgress:F

.field private lifeTime:J

.field final synthetic this$0:Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;

.field private vecX:F

.field private vecY:F

.field private x:F

.field private y:F


# direct methods
.method private constructor <init>(Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;Lorg/telegram/ui/Components/Premium/SpeedLineParticles$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;-><init>(Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;)V

    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->lifeTime:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->x:F

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->y:F

    .line 3
    return p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;IJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;->access$400(Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;)[F

    .line 6
    move-result-object p1

    .line 7
    mul-int/lit8 p2, p2, 0x4

    .line 9
    iget p3, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->x:F

    .line 11
    aput p3, p1, p2

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;

    .line 15
    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;->access$400(Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;)[F

    .line 18
    move-result-object p1

    .line 19
    add-int/lit8 p3, p2, 0x1

    .line 21
    iget p4, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->y:F

    .line 23
    aput p4, p1, p3

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;

    .line 27
    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;->access$400(Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;)[F

    .line 30
    move-result-object p1

    .line 31
    add-int/lit8 p3, p2, 0x2

    .line 33
    iget p4, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->x:F

    .line 35
    const/high16 v0, 0x41f00000    # 30.0f

    .line 37
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    iget v2, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->vecX:F

    .line 44
    mul-float/2addr v1, v2

    .line 45
    add-float/2addr v1, p4

    .line 46
    aput v1, p1, p3

    .line 48
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;

    .line 50
    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;->access$400(Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;)[F

    .line 53
    move-result-object p1

    .line 54
    add-int/lit8 p2, p2, 0x3

    .line 56
    iget p3, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->y:F

    .line 58
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result p4

    .line 62
    int-to-float p4, p4

    .line 63
    iget v0, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->vecY:F

    .line 65
    mul-float/2addr p4, v0

    .line 66
    add-float/2addr p4, p3

    .line 67
    aput p4, p1, p2

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;

    .line 71
    iget-boolean p1, p1, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;->paused:Z

    .line 73
    if-nez p1, :cond_0

    .line 75
    const/high16 p1, 0x40800000    # 4.0f

    .line 77
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 80
    move-result p1

    .line 81
    int-to-float p1, p1

    .line 82
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;

    .line 84
    invoke-static {p2}, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;->access$500(Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;)F

    .line 87
    move-result p2

    .line 88
    const/high16 p3, 0x44250000    # 660.0f

    .line 90
    div-float/2addr p2, p3

    .line 91
    mul-float/2addr p2, p1

    .line 92
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;

    .line 94
    iget p3, p1, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;->speedScale:F

    .line 96
    mul-float/2addr p2, p3

    .line 97
    iget p3, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->x:F

    .line 99
    iget p4, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->vecX:F

    .line 101
    mul-float/2addr p4, p2

    .line 102
    add-float/2addr p4, p3

    .line 103
    iput p4, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->x:F

    .line 105
    iget p3, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->y:F

    .line 107
    iget p4, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->vecY:F

    .line 109
    mul-float/2addr p4, p2

    .line 110
    add-float/2addr p4, p3

    .line 111
    iput p4, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->y:F

    .line 113
    iget p2, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->inProgress:F

    .line 115
    const/high16 p3, 0x3f800000    # 1.0f

    .line 117
    cmpl-float p4, p2, p3

    .line 119
    if-eqz p4, :cond_0

    .line 121
    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;->access$500(Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;)F

    .line 124
    move-result p1

    .line 125
    const/high16 p4, 0x43480000    # 200.0f

    .line 127
    div-float/2addr p1, p4

    .line 128
    add-float/2addr p1, p2

    .line 129
    iput p1, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->inProgress:F

    .line 131
    cmpl-float p1, p1, p3

    .line 133
    if-lez p1, :cond_0

    .line 135
    iput p3, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->inProgress:F

    .line 137
    :cond_0
    return-void
.end method

.method public genPosition(JZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;

    .line 3
    iget-wide v0, v0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;->minLifeTime:J

    .line 5
    add-long/2addr p1, v0

    .line 6
    sget-object v0, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 8
    const/16 v1, 0x3e8

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 13
    move-result v0

    .line 14
    int-to-long v0, v0

    .line 15
    add-long/2addr p1, v0

    .line 16
    iput-wide p1, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->lifeTime:J

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;

    .line 20
    if-eqz p3, :cond_0

    .line 22
    iget-object p1, p1, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;->screenRect:Landroid/graphics/RectF;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p1, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;->rect:Landroid/graphics/RectF;

    .line 27
    :goto_0
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 29
    sget-object p3, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 31
    invoke-virtual {p3}, Ljava/util/Random;->nextInt()I

    .line 34
    move-result p3

    .line 35
    int-to-float p3, p3

    .line 36
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 39
    move-result v0

    .line 40
    rem-float/2addr p3, v0

    .line 41
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 44
    move-result p3

    .line 45
    add-float/2addr p3, p2

    .line 46
    iget p2, p1, Landroid/graphics/RectF;->top:F

    .line 48
    sget-object v0, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 50
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 58
    move-result p1

    .line 59
    rem-float/2addr v0, p1

    .line 60
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 63
    move-result p1

    .line 64
    add-float/2addr p1, p2

    .line 65
    iput p3, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->x:F

    .line 67
    iput p1, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->y:F

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;

    .line 71
    iget-object p1, p1, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;->rect:Landroid/graphics/RectF;

    .line 73
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 76
    move-result p1

    .line 77
    sub-float/2addr p3, p1

    .line 78
    float-to-double p1, p3

    .line 79
    iget p3, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->y:F

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->this$0:Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;

    .line 83
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable;->rect:Landroid/graphics/RectF;

    .line 85
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 88
    move-result v0

    .line 89
    sub-float/2addr p3, v0

    .line 90
    float-to-double v0, p3

    .line 91
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 94
    move-result-wide p1

    .line 95
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 98
    move-result-wide v0

    .line 99
    double-to-float p3, v0

    .line 100
    iput p3, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->vecX:F

    .line 102
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 105
    move-result-wide p1

    .line 106
    double-to-float p1, p1

    .line 107
    iput p1, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->vecY:F

    .line 109
    sget-object p1, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 111
    const/16 p2, 0x32

    .line 113
    invoke-virtual {p1, p2}, Ljava/util/Random;->nextInt(I)I

    .line 116
    move-result p1

    .line 117
    add-int/2addr p1, p2

    .line 118
    int-to-float p1, p1

    .line 119
    const/high16 p2, 0x42c80000    # 100.0f

    .line 121
    div-float/2addr p1, p2

    .line 122
    const/high16 p2, 0x437f0000    # 255.0f

    .line 124
    mul-float/2addr p1, p2

    .line 125
    float-to-int p1, p1

    .line 126
    iput p1, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->alpha:I

    .line 128
    const/4 p1, 0x0

    .line 129
    iput p1, p0, Lorg/telegram/ui/Components/Premium/SpeedLineParticles$Drawable$Particle;->inProgress:F

    .line 131
    return-void
.end method
