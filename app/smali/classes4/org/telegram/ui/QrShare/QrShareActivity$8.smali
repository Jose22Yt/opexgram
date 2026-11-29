.class Lorg/telegram/ui/QrShare/QrShareActivity$8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/QrShare/QrShareActivity;->onCustomTransitionAnimation(ZLjava/lang/Runnable;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

.field final synthetic val$callback:Ljava/lang/Runnable;

.field final synthetic val$isOpen:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/QrShare/QrShareActivity;ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$8;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/QrShare/QrShareActivity$8;->val$isOpen:Z

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/QrShare/QrShareActivity$8;->val$callback:Ljava/lang/Runnable;

    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$8;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$2400(Lorg/telegram/ui/QrShare/QrShareActivity;)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$8;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 8
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$2300(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrShareView;

    .line 11
    move-result-object p1

    .line 12
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$8;->val$isOpen:Z

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/high16 v0, 0x3f800000

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p1, v0}, Lorg/telegram/ui/QrShare/QrShareView;->setReveal(F)V

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$8;->val$callback:Ljava/lang/Runnable;

    .line 25
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 28
    return-void
.end method
