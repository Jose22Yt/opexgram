.class Lorg/telegram/ui/Components/InstantCameraView$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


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

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView$5;->this$0:Lorg/telegram/ui/Components/InstantCameraView;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/InstantCameraView$5;->val$didSwap:[Z

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Components/InstantCameraView$5;->val$doSwap:Ljava/lang/Runnable;

    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView$5;->val$didSwap:[Z

    .line 6
    const/4 v0, 0x0

    .line 7
    aget-boolean v1, p1, v0

    .line 9
    if-nez v1, :cond_0

    .line 11
    const/4 v1, 0x1

    .line 12
    aput-boolean v1, p1, v0

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView$5;->val$doSwap:Ljava/lang/Runnable;

    .line 16
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 19
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView$5;->this$0:Lorg/telegram/ui/Components/InstantCameraView;

    .line 21
    invoke-static {p1}, Lorg/telegram/ui/Components/InstantCameraView;->access$8200(Lorg/telegram/ui/Components/InstantCameraView;)Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->setRotationY(F)V

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView$5;->this$0:Lorg/telegram/ui/Components/InstantCameraView;

    .line 31
    invoke-static {p1}, Lorg/telegram/ui/Components/InstantCameraView;->access$4300(Lorg/telegram/ui/Components/InstantCameraView;)Lorg/telegram/ui/Components/BackupImageView;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setRotationY(F)V

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView$5;->this$0:Lorg/telegram/ui/Components/InstantCameraView;

    .line 40
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/InstantCameraView;->access$8302(Lorg/telegram/ui/Components/InstantCameraView;Z)Z

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView$5;->this$0:Lorg/telegram/ui/Components/InstantCameraView;

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 48
    return-void
.end method
