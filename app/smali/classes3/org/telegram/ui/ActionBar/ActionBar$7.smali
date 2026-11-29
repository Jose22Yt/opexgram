.class Lorg/telegram/ui/ActionBar/ActionBar$7;
.super Landroid/transition/ChangeBounds;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ActionBar/ActionBar;->beginDelayedTransition()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ActionBar/ActionBar;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/ActionBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar$7;->this$0:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    invoke-direct {p0}, Landroid/transition/ChangeBounds;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public captureEndValues(Landroid/transition/TransitionValues;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/transition/ChangeBounds;->captureEndValues(Landroid/transition/TransitionValues;)V

    .line 4
    iget-object v0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 6
    instance-of v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast v0, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextPaint()Landroid/text/TextPaint;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 19
    move-result v0

    .line 20
    iget-object p1, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 22
    const-string v1, "text_size"

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_0
    return-void
.end method

.method public captureStartValues(Landroid/transition/TransitionValues;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/transition/ChangeBounds;->captureStartValues(Landroid/transition/TransitionValues;)V

    .line 4
    iget-object v0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 6
    instance-of v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast v0, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextPaint()Landroid/text/TextPaint;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 19
    move-result v0

    .line 20
    iget-object p1, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 22
    const-string v1, "text_size"

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_0
    return-void
.end method

.method public createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 5

    .line 1
    if-eqz p2, :cond_1

    .line 3
    iget-object v0, p2, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 5
    instance-of v0, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 11
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz p3, :cond_0

    .line 18
    invoke-super {p0, p1, p2, p3}, Landroid/transition/ChangeBounds;->createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;

    .line 21
    move-result-object p1

    .line 22
    iget-object v3, p2, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 24
    const-string v4, "text_size"

    .line 26
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Float;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 35
    move-result v3

    .line 36
    iget-object p3, p3, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 38
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Ljava/lang/Float;

    .line 44
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 47
    move-result p3

    .line 48
    div-float/2addr v3, p3

    .line 49
    iget-object p3, p2, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 51
    invoke-virtual {p3, v3}, Landroid/view/View;->setScaleX(F)V

    .line 54
    iget-object p3, p2, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 56
    invoke-virtual {p3, v3}, Landroid/view/View;->setScaleY(F)V

    .line 59
    if-eqz p1, :cond_0

    .line 61
    new-array p3, v2, [Landroid/animation/Animator;

    .line 63
    aput-object p1, p3, v1

    .line 65
    invoke-virtual {v0, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 68
    :cond_0
    iget-object p1, p2, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 70
    sget-object p3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 72
    new-array v3, v2, [F

    .line 74
    const/high16 v4, 0x3f800000

    .line 76
    aput v4, v3, v1

    .line 78
    invoke-static {p1, p3, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 81
    move-result-object p1

    .line 82
    new-array p3, v2, [Landroid/animation/Animator;

    .line 84
    aput-object p1, p3, v1

    .line 86
    invoke-virtual {v0, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 89
    iget-object p1, p2, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 91
    sget-object p3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 93
    new-array v3, v2, [F

    .line 95
    aput v4, v3, v1

    .line 97
    invoke-static {p1, p3, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 100
    move-result-object p1

    .line 101
    new-array p3, v2, [Landroid/animation/Animator;

    .line 103
    aput-object p1, p3, v1

    .line 105
    invoke-virtual {v0, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 108
    new-instance p1, Lorg/telegram/ui/ActionBar/ActionBar$7$1;

    .line 110
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/ActionBar/ActionBar$7$1;-><init>(Lorg/telegram/ui/ActionBar/ActionBar$7;Landroid/transition/TransitionValues;)V

    .line 113
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 116
    return-object v0

    .line 117
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/transition/ChangeBounds;->createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;

    .line 120
    move-result-object p1

    .line 121
    return-object p1
.end method
