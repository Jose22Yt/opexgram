.class Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$4;
.super Landroid/transition/Visibility;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->onBoostSuccess()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$4;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 3
    invoke-direct {p0}, Landroid/transition/Visibility;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 5

    .line 1
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 3
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 6
    sget-object p3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 8
    const/4 p4, 0x2

    .line 9
    new-array v0, p4, [F

    .line 11
    fill-array-data v0, :array_0

    .line 14
    invoke-static {p2, p3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17
    move-result-object p3

    .line 18
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 20
    const/high16 v1, 0x41a00000    # 20.0f

    .line 22
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    new-array v2, p4, [F

    .line 29
    const/4 v3, 0x0

    .line 30
    aput v1, v2, v3

    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    aput v4, v2, v1

    .line 36
    invoke-static {p2, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 39
    move-result-object p2

    .line 40
    new-array p4, p4, [Landroid/animation/Animator;

    .line 42
    aput-object p3, p4, v3

    .line 44
    aput-object p2, p4, v1

    .line 46
    invoke-virtual {p1, p4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 49
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 51
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 54
    return-object p1

    .line 55
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 6

    .line 1
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 3
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 6
    sget-object p3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 11
    move-result p4

    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v1, v0, [F

    .line 15
    const/4 v2, 0x0

    .line 16
    aput p4, v1, v2

    .line 18
    const/4 p4, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    aput v3, v1, p4

    .line 22
    invoke-static {p2, p3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 25
    move-result-object p3

    .line 26
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 28
    const/high16 v4, 0x41a00000    # 20.0f

    .line 30
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v4

    .line 34
    neg-int v4, v4

    .line 35
    int-to-float v4, v4

    .line 36
    new-array v5, v0, [F

    .line 38
    aput v3, v5, v2

    .line 40
    aput v4, v5, p4

    .line 42
    invoke-static {p2, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 45
    move-result-object p2

    .line 46
    new-array v0, v0, [Landroid/animation/Animator;

    .line 48
    aput-object p3, v0, v2

    .line 50
    aput-object p2, v0, p4

    .line 52
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 55
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 57
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 60
    return-object p1
.end method
