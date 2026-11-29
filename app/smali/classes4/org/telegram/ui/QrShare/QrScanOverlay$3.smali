.class Lorg/telegram/ui/QrShare/QrScanOverlay$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/QrShare/QrScanOverlay;->animate(FJLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private cancelled:Z

.field final synthetic this$0:Lorg/telegram/ui/QrShare/QrScanOverlay;

.field final synthetic val$onEnd:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/QrShare/QrScanOverlay;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$3;->this$0:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$3;->val$onEnd:Ljava/lang/Runnable;

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$3;->cancelled:Z

    .line 4
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$3;->this$0:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->access$100(Lorg/telegram/ui/QrShare/QrScanOverlay;)Landroid/animation/ValueAnimator;

    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$3;->this$0:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->access$102(Lorg/telegram/ui/QrShare/QrScanOverlay;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 15
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$3;->cancelled:Z

    .line 17
    if-nez p1, :cond_1

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$3;->val$onEnd:Ljava/lang/Runnable;

    .line 21
    if-eqz p1, :cond_1

    .line 23
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 26
    :cond_1
    return-void
.end method
