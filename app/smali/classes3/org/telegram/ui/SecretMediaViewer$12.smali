.class Lorg/telegram/ui/SecretMediaViewer$12;
.super Landroid/transition/Fade;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/SecretMediaViewer;->setCurrentCaption(Lorg/telegram/messenger/MessageObject;Ljava/lang/CharSequence;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/SecretMediaViewer;

.field final synthetic val$isCaptionEmpty:Z

.field final synthetic val$isCurrentCaptionEmpty:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/SecretMediaViewer;IZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$12;->this$0:Lorg/telegram/ui/SecretMediaViewer;

    .line 3
    iput-boolean p3, p0, Lorg/telegram/ui/SecretMediaViewer$12;->val$isCurrentCaptionEmpty:Z

    .line 5
    iput-boolean p4, p0, Lorg/telegram/ui/SecretMediaViewer$12;->val$isCaptionEmpty:Z

    .line 7
    invoke-direct {p0, p2}, Landroid/transition/Fade;-><init>(I)V

    .line 10
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/SecretMediaViewer$12;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/SecretMediaViewer$12;->lambda$onDisappear$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$onDisappear$0(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer$12;->this$0:Lorg/telegram/ui/SecretMediaViewer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/SecretMediaViewer;->access$2800(Lorg/telegram/ui/SecretMediaViewer;)Lorg/telegram/ui/PhotoViewer$CaptionScrollView;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    move-result p1

    .line 17
    iput p1, v0, Lorg/telegram/ui/PhotoViewer$CaptionScrollView;->backgroundAlpha:F

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer$12;->this$0:Lorg/telegram/ui/SecretMediaViewer;

    .line 21
    invoke-static {p1}, Lorg/telegram/ui/SecretMediaViewer;->access$2800(Lorg/telegram/ui/SecretMediaViewer;)Lorg/telegram/ui/PhotoViewer$CaptionScrollView;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 28
    return-void
.end method


# virtual methods
.method public onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/transition/Fade;->onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;

    .line 4
    move-result-object p1

    .line 5
    iget-boolean p3, p0, Lorg/telegram/ui/SecretMediaViewer$12;->val$isCurrentCaptionEmpty:Z

    .line 7
    if-nez p3, :cond_0

    .line 9
    iget-boolean p3, p0, Lorg/telegram/ui/SecretMediaViewer$12;->val$isCaptionEmpty:Z

    .line 11
    if-eqz p3, :cond_0

    .line 13
    iget-object p3, p0, Lorg/telegram/ui/SecretMediaViewer$12;->this$0:Lorg/telegram/ui/SecretMediaViewer;

    .line 15
    invoke-static {p3}, Lorg/telegram/ui/SecretMediaViewer;->access$3600(Lorg/telegram/ui/SecretMediaViewer;)Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 18
    move-result-object p3

    .line 19
    if-ne p2, p3, :cond_0

    .line 21
    new-instance p2, Lorg/telegram/ui/SecretMediaViewer$12$1;

    .line 23
    invoke-direct {p2, p0}, Lorg/telegram/ui/SecretMediaViewer$12$1;-><init>(Lorg/telegram/ui/SecretMediaViewer$12;)V

    .line 26
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 29
    move-object p2, p1

    .line 30
    check-cast p2, Landroid/animation/ObjectAnimator;

    .line 32
    new-instance p3, Lorg/telegram/ui/h9;

    .line 34
    const/16 p4, 0x10

    .line 36
    invoke-direct {p3, p0, p4}, Lorg/telegram/ui/h9;-><init>(Ljava/lang/Object;I)V

    .line 39
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    :cond_0
    return-object p1
.end method
