.class Lorg/telegram/ui/Components/InstantCameraView2$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/InstantCameraView2;->startAnimation(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/InstantCameraView2;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/InstantCameraView2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$3;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$3;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView2;->access$100(Lorg/telegram/ui/Components/InstantCameraView2;)Landroid/animation/AnimatorSet;

    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$3;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/InstantCameraView2;->hideCamera(Z)V

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$3;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/InstantCameraView2;->access$202(Lorg/telegram/ui/Components/InstantCameraView2;Z)Z

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$3;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/InstantCameraView2;->setVisibility(I)V

    .line 27
    :cond_0
    return-void
.end method
