.class Lorg/telegram/ui/Components/InstantCameraView2$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/InstantCameraView2;->startCameraFlipAnimation(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/InstantCameraView2;

.field final synthetic val$generation:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/InstantCameraView2;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$5;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/InstantCameraView2$5;->val$generation:I

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$5;->val$generation:I

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$5;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView2;->access$3400(Lorg/telegram/ui/Components/InstantCameraView2;)I

    .line 8
    move-result v0

    .line 9
    if-eq p1, v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$5;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 14
    invoke-static {p1}, Lorg/telegram/ui/Components/InstantCameraView2;->access$3500(Lorg/telegram/ui/Components/InstantCameraView2;)Landroid/widget/FrameLayout;

    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$5;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/InstantCameraView2;->access$3602(Lorg/telegram/ui/Components/InstantCameraView2;Z)Z

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$5;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/InstantCameraView2;->access$3702(Lorg/telegram/ui/Components/InstantCameraView2;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    const-string v0, "RoundVideo camera flip visual animation completed: elapsedMs="

    .line 38
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$5;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 43
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView2;->access$2300(Lorg/telegram/ui/Components/InstantCameraView2;)J

    .line 46
    move-result-wide v0

    .line 47
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$5;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 59
    invoke-static {p1}, Lorg/telegram/ui/Components/InstantCameraView2;->access$2400(Lorg/telegram/ui/Components/InstantCameraView2;)V

    .line 62
    return-void
.end method
