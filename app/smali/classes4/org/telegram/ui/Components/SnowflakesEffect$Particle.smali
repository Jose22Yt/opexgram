.class Lorg/telegram/ui/Components/SnowflakesEffect$Particle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/SnowflakesEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Particle"
.end annotation


# instance fields
.field alpha:F

.field currentTime:F

.field lifeTime:F

.field scale:F

.field final synthetic this$0:Lorg/telegram/ui/Components/SnowflakesEffect;

.field type:I

.field velocity:F

.field vx:F

.field vy:F

.field x:F

.field y:F


# direct methods
.method private constructor <init>(Lorg/telegram/ui/Components/SnowflakesEffect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->this$0:Lorg/telegram/ui/Components/SnowflakesEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/SnowflakesEffect;Lorg/telegram/ui/Components/SnowflakesEffect$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;-><init>(Lorg/telegram/ui/Components/SnowflakesEffect;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->type:I

    .line 3
    const/high16 v1, 0x437f0000

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->this$0:Lorg/telegram/ui/Components/SnowflakesEffect;

    .line 9
    iget-object v2, v0, Lorg/telegram/ui/Components/SnowflakesEffect;->particleBitmap:Landroid/graphics/Bitmap;

    .line 11
    if-nez v2, :cond_0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2}, Lorg/telegram/ui/Components/SnowflakesEffect;->access$100(Z)Landroid/graphics/Bitmap;

    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v0, Lorg/telegram/ui/Components/SnowflakesEffect;->particleBitmap:Landroid/graphics/Bitmap;

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->this$0:Lorg/telegram/ui/Components/SnowflakesEffect;

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/Components/SnowflakesEffect;->access$200(Lorg/telegram/ui/Components/SnowflakesEffect;)Landroid/graphics/Paint;

    .line 25
    move-result-object v0

    .line 26
    iget v2, p0, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->alpha:F

    .line 28
    mul-float/2addr v2, v1

    .line 29
    float-to-int v1, v2

    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 36
    iget v0, p0, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->scale:F

    .line 38
    iget v1, p0, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->x:F

    .line 40
    iget v2, p0, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->y:F

    .line 42
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->this$0:Lorg/telegram/ui/Components/SnowflakesEffect;

    .line 47
    iget-object v1, v0, Lorg/telegram/ui/Components/SnowflakesEffect;->particleBitmap:Landroid/graphics/Bitmap;

    .line 49
    iget v2, p0, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->x:F

    .line 51
    iget v3, p0, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->y:F

    .line 53
    invoke-static {v0}, Lorg/telegram/ui/Components/SnowflakesEffect;->access$200(Lorg/telegram/ui/Components/SnowflakesEffect;)Landroid/graphics/Paint;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 60
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->this$0:Lorg/telegram/ui/Components/SnowflakesEffect;

    .line 66
    invoke-static {v0}, Lorg/telegram/ui/Components/SnowflakesEffect;->access$000(Lorg/telegram/ui/Components/SnowflakesEffect;)Landroid/graphics/Paint;

    .line 69
    move-result-object v0

    .line 70
    iget v2, p0, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->alpha:F

    .line 72
    mul-float/2addr v2, v1

    .line 73
    float-to-int v1, v2

    .line 74
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 77
    iget v0, p0, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->x:F

    .line 79
    iget v1, p0, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->y:F

    .line 81
    iget-object v2, p0, Lorg/telegram/ui/Components/SnowflakesEffect$Particle;->this$0:Lorg/telegram/ui/Components/SnowflakesEffect;

    .line 83
    invoke-static {v2}, Lorg/telegram/ui/Components/SnowflakesEffect;->access$000(Lorg/telegram/ui/Components/SnowflakesEffect;)Landroid/graphics/Paint;

    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 90
    return-void
.end method
