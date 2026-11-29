.class Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->returnToRest()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$3;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$3;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$1302(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$3;->this$0:Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->access$1500(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;)V

    .line 12
    return-void
.end method
