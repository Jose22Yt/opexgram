.class public Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Particle"
.end annotation


# instance fields
.field public a:F

.field public la:F

.field public lifetime:J

.field public s:F

.field public start:J

.field final synthetic this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

.field public vx:F

.field public vy:F

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;IF)V
    .locals 6

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 3
    iget-object p2, p2, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->bPaint:Landroid/graphics/Paint;

    .line 5
    const/high16 v0, 0x437f0000    # 255.0f

    .line 7
    mul-float/2addr v0, p3

    .line 8
    float-to-int v0, v0

    .line 9
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 12
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 14
    iget-object v0, p2, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->rect:Landroid/graphics/Rect;

    .line 16
    iget v1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->x:F

    .line 18
    iget-object p2, p2, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->b:Landroid/graphics/Bitmap;

    .line 20
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    move-result p2

    .line 24
    int-to-float p2, p2

    .line 25
    const/high16 v2, 0x40000000    # 2.0f

    .line 27
    div-float/2addr p2, v2

    .line 28
    iget v3, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->a:F

    .line 30
    mul-float/2addr p2, v3

    .line 31
    iget v3, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->s:F

    .line 33
    invoke-static {p2, v3, p3, v1}, Ld2/o0;->d(FFFF)F

    .line 36
    move-result p2

    .line 37
    float-to-int p2, p2

    .line 38
    iget v1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->y:F

    .line 40
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 42
    iget-object v3, v3, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->b:Landroid/graphics/Bitmap;

    .line 44
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    move-result v3

    .line 48
    int-to-float v3, v3

    .line 49
    div-float/2addr v3, v2

    .line 50
    iget v4, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->a:F

    .line 52
    mul-float/2addr v3, v4

    .line 53
    iget v4, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->s:F

    .line 55
    invoke-static {v3, v4, p3, v1}, Ld2/o0;->d(FFFF)F

    .line 58
    move-result v1

    .line 59
    float-to-int v1, v1

    .line 60
    iget v3, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->x:F

    .line 62
    iget-object v4, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 64
    iget-object v4, v4, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->b:Landroid/graphics/Bitmap;

    .line 66
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69
    move-result v4

    .line 70
    int-to-float v4, v4

    .line 71
    div-float/2addr v4, v2

    .line 72
    iget v5, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->a:F

    .line 74
    mul-float/2addr v4, v5

    .line 75
    iget v5, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->s:F

    .line 77
    invoke-static {v4, v5, p3, v3}, Ld2/o0;->w(FFFF)F

    .line 80
    move-result v3

    .line 81
    float-to-int v3, v3

    .line 82
    iget v4, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->y:F

    .line 84
    iget-object v5, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 86
    iget-object v5, v5, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->b:Landroid/graphics/Bitmap;

    .line 88
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 91
    move-result v5

    .line 92
    int-to-float v5, v5

    .line 93
    div-float/2addr v5, v2

    .line 94
    iget v2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->a:F

    .line 96
    mul-float/2addr v5, v2

    .line 97
    iget v2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->s:F

    .line 99
    invoke-static {v5, v2, p3, v4}, Ld2/o0;->w(FFFF)F

    .line 102
    move-result p3

    .line 103
    float-to-int p3, p3

    .line 104
    invoke-virtual {v0, p2, v1, v3, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 107
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles$Particle;->this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 109
    iget-object p3, p2, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->b:Landroid/graphics/Bitmap;

    .line 111
    iget-object v0, p2, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->rect:Landroid/graphics/Rect;

    .line 113
    iget-object p2, p2, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->bPaint:Landroid/graphics/Paint;

    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-virtual {p1, p3, v1, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 119
    return-void
.end method
