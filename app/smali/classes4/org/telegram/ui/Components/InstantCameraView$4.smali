.class Lorg/telegram/ui/Components/InstantCameraView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/InstantCameraView;-><init>(Landroid/content/Context;Lorg/telegram/ui/Components/InstantCameraView$Delegate;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/InstantCameraView;

.field final synthetic val$didSwap:[Z

.field final synthetic val$doSwap:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/InstantCameraView;[ZLjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/InstantCameraView$4;->val$didSwap:[Z

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Components/InstantCameraView$4;->val$doSwap:Ljava/lang/Runnable;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    cmpl-float v1, p1, v0

    .line 15
    if-lez v1, :cond_0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView$4;->val$didSwap:[Z

    .line 19
    const/4 v2, 0x0

    .line 20
    aget-boolean v3, v1, v2

    .line 22
    if-nez v3, :cond_0

    .line 24
    const/4 v3, 0x1

    .line 25
    aput-boolean v3, v1, v2

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView$4;->val$doSwap:Ljava/lang/Runnable;

    .line 29
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 32
    :cond_0
    cmpg-float v0, p1, v0

    .line 34
    if-gez v0, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    sub-float/2addr p1, v0

    .line 40
    :goto_0
    const/high16 v0, 0x43340000    # 180.0f

    .line 42
    mul-float/2addr p1, v0

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView;

    .line 45
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView;->access$8200(Lorg/telegram/ui/Components/InstantCameraView;)Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationY(F)V

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView$4;->this$0:Lorg/telegram/ui/Components/InstantCameraView;

    .line 54
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView;->access$4300(Lorg/telegram/ui/Components/InstantCameraView;)Lorg/telegram/ui/Components/BackupImageView;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationY(F)V

    .line 61
    return-void
.end method
