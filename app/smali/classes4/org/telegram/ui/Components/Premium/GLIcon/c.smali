.class public final synthetic Lorg/telegram/ui/Components/Premium/GLIcon/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/c;->a:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;

    iput p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/c;->b:F

    iput p3, p0, Lorg/telegram/ui/Components/Premium/GLIcon/c;->c:F

    iput p4, p0, Lorg/telegram/ui/Components/Premium/GLIcon/c;->d:F

    iput p5, p0, Lorg/telegram/ui/Components/Premium/GLIcon/c;->e:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    iget v3, p0, Lorg/telegram/ui/Components/Premium/GLIcon/c;->d:F

    iget v4, p0, Lorg/telegram/ui/Components/Premium/GLIcon/c;->e:F

    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/c;->a:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;

    iget v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/c;->b:F

    iget v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/c;->c:F

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;->a(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$2;FFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method
